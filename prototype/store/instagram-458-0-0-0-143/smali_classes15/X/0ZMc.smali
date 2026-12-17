.class public abstract LX/0ZMc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 20

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v9}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v19

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0H8T;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0H8T;

    iget-object v1, v0, LX/0H8T;->A0G:LX/0bWm;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0bWm;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bWm;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    :goto_0
    check-cast v6, LX/0H8T;

    if-nez v6, :cond_2

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H8T;

    :cond_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    move-object/from16 v6, v18

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "type"

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "PaymentEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, LX/0H8T;->A0H:LX/0UDG;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0dbR;->A05:Ljava/lang/String;

    :try_start_1
    invoke-static {v7}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PaymentEventRequest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "content"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "container"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v5, "csc"

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v12, "."

    :try_start_2
    invoke-static {v2, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v4

    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v1

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v15

    const-string v13, "SHA-1"

    const-string v3, "MGF1"

    sget-object v1, Ljava/security/spec/MGF1ParameterSpec;->SHA1:Ljava/security/spec/MGF1ParameterSpec;

    sget-object v0, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    new-instance v2, Ljavax/crypto/spec/OAEPParameterSpec;

    invoke-direct {v2, v13, v3, v1, v0}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    const-string v0, "RSA/ECB/OAEPPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-virtual {v1, v9, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-interface {v15}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    const/16 v0, 0xc

    new-array v2, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    const-string v0, "{\"alg\":\"RSA-OAEP\",\"enc\":\"A256GCM\"}"

    sget-object v4, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v14, 0xb

    invoke-static {v0, v14}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v13

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-static {v15, v1, v2, v9}, LX/0BTa;->A1O(Ljava/security/Key;Ljavax/crypto/Cipher;[BI)V

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v4, v15

    add-int/lit8 v0, v4, -0x10

    invoke-static {v15, v8, v0}, LX/017v;->A0s([BII)[B

    move-result-object v1

    invoke-static {v15, v0, v4}, LX/017v;->A0s([BII)[B

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v14}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v14}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v4, v3, v2, v0}, LX/0229;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v12, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    const-string v0, "messageHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catch_0
    :cond_5
    const/16 v17, 0x0

    :catch_1
    :cond_6
    :goto_2
    invoke-static {v6}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v1, LX/0Wj7;->A0K:LX/0Wj7;

    if-eqz v17, :cond_8

    const-string v0, "PER"

    :goto_3
    invoke-static {v1, v7, v0}, LX/0bbG;->A01(LX/0Wj7;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    iget-object v3, v6, LX/0H8T;->A0H:LX/0UDG;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0dbR;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_7

    new-instance v1, LX/0jA6;

    move-object/from16 v4, p0

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v4, v0}, LX/0jA6;-><init>(LX/0dbR;LX/0HDn;LX/055J;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    invoke-static {v6}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iput-boolean v9, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0N:Z

    if-nez v17, :cond_9

    iget-object v0, v6, LX/0H8T;->A06:LX/0Yn5;

    iget-object v1, v0, LX/0Yn5;->A01:LX/0aqT;

    if-eqz v1, :cond_9

    monitor-enter v1

    goto :goto_4

    :cond_8
    const-string v0, "CER"

    goto :goto_3

    :goto_4
    :try_start_3
    iget-object v0, v1, LX/0aqT;->A00:LX/0aSS;

    iput-boolean v9, v0, LX/0aSS;->A02:Z

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_5
    monitor-exit v1

    :cond_9
    invoke-virtual {v6}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    iput-object v7, v0, LX/0aZ1;->A07:Ljava/lang/String;

    iput v8, v0, LX/0aZ1;->A00:I

    invoke-virtual {v0}, LX/0aZ1;->A02()V

    return-object v18

    :cond_a
    const-string v0, "messageHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    return-object v18
.end method
