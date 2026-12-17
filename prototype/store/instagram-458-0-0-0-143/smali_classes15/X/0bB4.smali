.class public abstract LX/0bB4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 24

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v3, LX/0ayj;->A03:LX/0aOT;

    iget-object v1, v0, LX/0aOT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v9, p4

    if-ne v1, v0, :cond_0

    invoke-static {v2, v9}, LX/0au0;->A01(LX/0D1G;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v8, v2, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0ayj;->A0F:LX/0983;

    if-nez v4, :cond_2

    :cond_1
    iget-object v4, v2, LX/0D1G;->A0X:LX/0983;

    :cond_2
    iget-object v1, v2, LX/0D1G;->A0T:LX/0E56;

    invoke-static {v8}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0E56;

    invoke-direct {v1}, LX/0E56;-><init>()V

    if-eqz v4, :cond_3

    invoke-static {v1, v4}, LX/0BTa;->A0l(Landroid/view/ViewStructure;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v19

    const/4 v12, 0x0

    move-object/from16 v15, p2

    move/from16 v18, p5

    move-object/from16 v17, v12

    move-object v13, v8

    move-object v14, v1

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v19}, LX/0bcU;->A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZ)Landroid/util/SparseArray;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v2, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v1}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v5

    const-string v0, "autofill_tags"

    invoke-static {v0, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v22

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0bcE;->A00(LX/0D1G;Ljava/lang/Integer;)LX/0Wnf;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Wnf;->A00:Ljava/lang/String;

    :cond_4
    new-instance v11, LX/0aWL;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v23, v10

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v23}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "AUTOFILL_APPLY_INIT"

    invoke-static {v11, v5, v12, v2, v0}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v6, p0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v1, v0, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0bPl;->A01(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {v2, v0}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    move-object/from16 v5, p3

    invoke-static {v2, v0, v5}, LX/0au1;->A02(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    if-eqz v4, :cond_c

    iget-object v1, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v1, LX/0bVl;->A04:LX/0aWJ;

    iput-object v9, v0, LX/0aWJ;->A08:Ljava/util/Map;

    invoke-virtual {v2, v4}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iput-object v9, v0, LX/0aWJ;->A08:Ljava/util/Map;

    :cond_6
    if-eqz p6, :cond_9

    iget-object v0, v1, LX/0bVl;->A0A:LX/0bKz;

    iput-object v5, v0, LX/0bKz;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/security/Key;

    if-eqz v8, :cond_d

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0Zqd;->A00:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0Zqc;->A00:Ljava/security/SecureRandom;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    const-string v1, "AES"

    invoke-static {v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v9

    const/16 v1, 0x100

    invoke-virtual {v9, v1}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v9}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v11

    const-string v1, "RSA/ECB/OAEPPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v14

    const-string v15, "SHA-1"

    const-string v13, "MGF1"

    sget-object v12, Ljava/security/spec/MGF1ParameterSpec;->SHA1:Ljava/security/spec/MGF1ParameterSpec;

    sget-object v9, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    new-instance v1, Ljavax/crypto/spec/OAEPParameterSpec;

    invoke-direct {v1, v15, v13, v12, v9}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    invoke-virtual {v14, v7, v8, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-interface {v11}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    invoke-virtual {v14, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v9

    const/16 v1, 0xc

    new-array v1, v1, [B

    sget-object v12, LX/0Zqc;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v12, v1}, Ljava/util/Random;->nextBytes([B)V

    const-string v12, "{\"alg\":\"RSA-OAEP\",\"enc\":\"A256GCM\"}"

    sget-object v15, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    const/16 v13, 0xb

    invoke-static {v12, v13}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v12

    const-string v14, "AES/GCM/NoPadding"

    invoke-static {v14}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v14

    invoke-static {v11, v14, v1, v7}, LX/0BTa;->A1O(Ljava/security/Key;Ljavax/crypto/Cipher;[BI)V

    sget-object v11, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-virtual {v14, v11}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v0, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v14, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v15

    array-length v14, v15

    add-int/lit8 v0, v14, -0x10

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v13}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v10, v0}, LX/017v;->A0s([BII)[B

    move-result-object v1

    invoke-static {v1, v13}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v0, v14}, LX/017v;->A0s([BII)[B

    move-result-object v0

    invoke-static {v0, v13}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v11, v9, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to encrypt a payment value for the JS bundle"

    const-string v0, "PaymentJweEncryptor"

    invoke-static {v0, v3, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    const-string v0, "Failed to encrypt "

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", declining to send the payment fill"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PaymentJsFillActionHandler"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0Z1z;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v8}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v0

    const-string v7, "DETECTION_SOURCE"

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->getAutofillController()Lcom/meta/webview/chromium/membrane/HeliumAutofillController;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Lcom/meta/webview/chromium/membrane/HeliumAutofillController;->autofillWithGlobalId(Landroid/util/SparseArray;)[I

    iget-object v1, v2, LX/0D1G;->A0D:LX/0Yq1;

    const-string v0, "heliumApi"

    invoke-static {v7, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Yq1;->A02(Ljava/util/Map;)V

    invoke-static {v3, v2, v4}, LX/0Z0M;->A00(Landroid/util/SparseArray;LX/0D1G;LX/0983;)V

    :cond_a
    :goto_2
    invoke-static {v6, v2, v5}, LX/0au1;->A01(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v0, v4

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v3}, Landroid/view/View;->autofill(Landroid/util/SparseArray;)V

    invoke-static {v3, v2, v4}, LX/0Z0M;->A00(Landroid/util/SparseArray;LX/0D1G;LX/0983;)V

    iget-object v1, v2, LX/0D1G;->A0D:LX/0Yq1;

    const-string v0, "framework"

    invoke-static {v7, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Yq1;->A02(Ljava/util/Map;)V

    goto :goto_2

    :cond_c
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    move-object v0, v1

    goto :goto_4

    :cond_d
    const-string v1, "PaymentJsFillActionHandler"

    const-string v0, "No session key, declining to send the payment fill"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_4
    invoke-static {v6, v2, v1, v0, v5}, LX/0au1;->A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move-object v7, p0

    invoke-static {p0}, LX/0auw;->A01(LX/0D1G;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0abU;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0a1C;->A0O:LX/06Vx;

    invoke-static {v3, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    invoke-static {v1}, LX/0bcz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1, p1}, LX/0bcy;->A09(LX/0Yxt;Lcom/fbpay/w3c/CardDetails;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {p1}, LX/0BSC;->A1Y(Lcom/fbpay/w3c/CardDetails;)Z

    move-result p0

    invoke-static {v7}, LX/0bKz;->A00(LX/0D1G;)LX/0apX;

    move-result-object v6

    invoke-static {v1, v5}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result p1

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object v9, p2

    invoke-static/range {v6 .. v12}, LX/0bB4;->A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0auw;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0bVl;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A02(LX/0D1G;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "tel"

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iget-object v2, v0, LX/0aV1;->A00:LX/0apX;

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v0, v0, LX/0aRQ;->A00:LX/0XBt;

    sget-object v1, LX/0XBt;->A03:LX/0XBt;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x55c

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    :cond_0
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v0, v0, LX/0aRQ;->A00:LX/0XBt;

    if-ne v0, v1, :cond_1

    const/16 v0, 0x55c

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x0

    move p0, v7

    invoke-static/range {v2 .. v8}, LX/0bB4;->A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public static final A03(LX/0D1G;Ljava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static {v5, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move p0, v5

    invoke-static/range {v0 .. v6}, LX/0bB4;->A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method
