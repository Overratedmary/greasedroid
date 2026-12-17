.class public abstract LX/0bbT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    iget-object v3, p1, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v10, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v7, v0, LX/0ayj;->A06:LX/0aVX;

    iget-object v9, v0, LX/0ayj;->A0D:LX/0aOX;

    iget-object v4, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v4, v10}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v0

    iget-object v12, v0, LX/0Wou;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v11, p2

    invoke-static/range {v3 .. v12}, LX/0aZZ;->A00(Landroid/content/Context;LX/0Yxt;LX/0aWL;LX/0Yp7;LX/0aVX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aOX;LX/0bVl;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p1, LX/0D1G;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Wnf;LX/0D1G;Ljava/lang/String;)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v4, p1

    iget-object v7, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v7, LX/0ayj;->A06:LX/0aVX;

    iget-object v1, v3, LX/0aVX;->A05:LX/0XFn;

    sget-object v0, LX/0XFn;->A03:LX/0XFn;

    if-ne v1, v0, :cond_2

    const-string v6, "ACCEPTED_PREFETCH"

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v1, v0, LX/0bKz;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v8, "true"

    if-ne v1, v0, :cond_1

    const-string v0, "is_payment_soft_keyboard"

    invoke-static {v0, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    sget-object v1, LX/0Wnf;->A05:LX/0Wnf;

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "contact_autofill_accepted"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "payment_autofill_accepted"

    invoke-static {v1, v8, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, v4, LX/0D1G;->A0C:LX/0Yxt;

    move-object v2, v9

    check-cast v2, LX/0H5W;

    sget-object v1, LX/0ZzS;->A0K:LX/06Vx;

    invoke-static {v2, v1, v10}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v10, v3, LX/0aVX;->A06:LX/0YMf;

    iget-boolean v1, v10, LX/0YMf;->A00:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_payment_autofill_pux_personalization_flag_available"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-boolean v1, v10, LX/0YMf;->A01:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "payment_autofill_pux_personalization_flag"

    invoke-static {v1, v2, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    const/4 v10, 0x0

    iget-object v5, v5, LX/0Wnf;->A00:Ljava/lang/String;

    sget-object v2, LX/0amX;->A00:LX/0amX;

    invoke-virtual {v2, v4, v10}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v8}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v3, v7, LX/0ayj;->A0D:LX/0aOX;

    move-object/from16 v8, p2

    invoke-static {v9, v3, v8}, LX/0bcQ;->A06(LX/0Yxt;LX/0aOX;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v4, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v7, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v9, v0, v3, v1}, LX/0bcQ;->A05(LX/0Yxt;LX/0aTZ;LX/0aOX;LX/0bVl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v4}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result p2

    new-instance v9, LX/0aWL;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 p0, v5

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v21}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v9, v4, v6}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0XFn;->A05:LX/0XFn;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, LX/0aVX;->A09:Z

    if-eqz v0, :cond_3

    const-string v6, "ACCEPTED_RE_OPT_IN"

    goto/16 :goto_0

    :cond_3
    const-string v6, "ACCEPTED_AUTOFILL"

    goto/16 :goto_0
.end method

.method public static final A02(LX/0D1G;)V
    .locals 14

    const/4 v2, 0x0

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0K:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-object v3, v0, LX/0aVX;->A06:LX/0YMf;

    iget-boolean v0, v3, LX/0YMf;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_payment_autofill_pux_personalization_flag_available"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-boolean v0, v3, LX/0YMf;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment_autofill_pux_personalization_flag"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    const-string v11, "PAYMENT_AUTOFILL"

    sget-object v1, LX/0amX;->A00:LX/0amX;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {p0}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v13

    new-instance v1, LX/0aWL;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v13}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PROMPTED_AUTOFILL"

    invoke-static {v1, p0, v0}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method

.method public static final A03(LX/0D1G;Ljava/lang/String;)V
    .locals 14

    const-string v1, "CVV"

    const/4 v13, 0x0

    const-string v0, "FETCH_PAN_CREDENTIAL_ID"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "FETCH_PAN_PROOF_TYPE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iget-object v3, v0, LX/0aSV;->A00:LX/0YBq;

    iget-object v0, v3, LX/0YBq;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zp4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v3, LX/0YBq;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zp5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_type"

    invoke-static {v0, v1, v5, v4, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0amX;->A00:LX/0amX;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v1, LX/0aWL;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FETCH_ENCRYPTED_PAN_INIT"

    invoke-static {v1, p0, v0}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0D1G;Ljava/lang/String;J)V
    .locals 14

    const-string v1, "CVV"

    const/4 v13, 0x0

    const-string v0, "FETCH_PAN_CREDENTIAL_ID"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "FETCH_PAN_PROOF_TYPE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iget-object v2, v0, LX/0aSV;->A00:LX/0YBq;

    iget-object v0, v2, LX/0YBq;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zp4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v0, v2, LX/0YBq;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zp5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_type"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "FETCH_PAN_DURATION"

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0amX;->A00:LX/0amX;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v1, LX/0aWL;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FETCH_ENCRYPTED_PAN_SUCCESS"

    invoke-static {v1, p0, v0}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v1, "CVV"

    const/4 v13, 0x0

    const-string v0, "FETCH_PAN_CREDENTIAL_ID"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "FETCH_PAN_PROOF_TYPE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iget-object v3, v0, LX/0aSV;->A00:LX/0YBq;

    iget-object v0, v3, LX/0YBq;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zp4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v3, LX/0YBq;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zp5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_type"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "ERROR_MSG"

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v5, v4, v2, v1, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0amX;->A00:LX/0amX;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v1, LX/0aWL;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FETCH_ENCRYPTED_PAN_FAIL"

    invoke-static {v1, p0, v0}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v0, LX/0amX;->A00:LX/0amX;

    if-nez p2, :cond_1

    invoke-virtual {v0, p0, v10}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v11

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object v1, v10

    invoke-static {p0, v0}, LX/0bcE;->A00(LX/0D1G;Ljava/lang/Integer;)LX/0Wnf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0Wnf;->A00:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0aWL;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v12}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, p0, p1}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0, v10}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "ERROR_MSG"

    invoke-static {v0, p2, v1}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    goto :goto_0
.end method
