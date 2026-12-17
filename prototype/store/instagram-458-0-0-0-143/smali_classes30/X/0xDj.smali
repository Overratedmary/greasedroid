.class public abstract LX/0xDj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0xDj;->A01:Landroid/os/Handler;

    const/16 v1, 0x10

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    sput-object v0, LX/0xDj;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v14, Ljava/lang/String;

    :goto_0
    const/4 v1, 0x4

    move-object/from16 v12, p0

    if-nez v14, :cond_1

    invoke-static {v2, v1}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v12, v1, v0}, LX/0xDj;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-object v7

    :cond_0
    move-object v14, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    sget-object v0, LX/0xDj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v9

    invoke-static {v2, v1}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v11

    iget-object v0, v12, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_4

    iget-object v13, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_1
    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_e

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v13, :cond_e

    sget-object v6, LX/0wTk;->A02:LX/0wTk;

    monitor-enter v6

    goto :goto_2

    :cond_4
    move-object v13, v7

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, LX/0wTk;->A00:LX/0su9;

    const/16 v16, 0x0

    sput-object v16, LX/0wTk;->A00:LX/0su9;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0su9;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    sget-object v0, LX/0wTk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, v1, LX/0su9;->A00:J

    cmp-long v2, v4, v0

    const/16 v18, 0x1

    if-ltz v2, :cond_6

    :cond_5
    const/16 v18, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    invoke-static {v13}, LX/01Va;->A03(Landroid/content/Context;)LX/01Va;

    move-result-object v1

    if-nez v18, :cond_7

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/01Va;->A04(I)I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v11, v0}, LX/0xDj;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-object v7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v3, "assisted_checkout"

    :cond_8
    invoke-static {v13, v3}, LX/0amE;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0amE;

    move-result-object v10

    iget-object v5, v10, LX/0amE;->A01:LX/0bB2;

    sget-object v4, LX/12xw;->A00:LX/12xw;

    sget-object v3, LX/12yB;->A00:LX/12yB;

    new-instance v2, LX/0ZCH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0lbj;

    invoke-direct {v0, v2, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4, v3}, LX/0bB2;->A05(LX/1aXn;LX/0Gql;LX/0Gql;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v19, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    if-eqz v19, :cond_d

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v18, :cond_b

    sget-object v1, LX/0xDj;->A01:Landroid/os/Handler;

    new-instance v0, LX/11id;

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v15

    invoke-direct/range {v18 .. v24}, LX/11id;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v7

    :cond_a
    move-object/from16 v19, v7

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    new-instance v1, LX/0qih;

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move/from16 p0, v2

    invoke-direct/range {v16 .. v23}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0UvR;

    invoke-direct {v0, v12, v11, v2}, LX/0UvR;-><init>(LX/0HDn;LX/055J;I)V

    invoke-static {v13, v1, v0}, LX/0YyM;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :cond_c
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v12, v11, v0}, LX/0xDj;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-object v7

    :cond_d
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    const/16 v17, 0x0

    new-instance v8, LX/0pwa;

    invoke-direct/range {v8 .. v18}, LX/0pwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v12, v11, v0}, LX/0xDj;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-object v7

    :cond_f
    invoke-static {v2, v1}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v1, v0}, LX/0xDj;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-object v7
.end method

.method public static final A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;Ljava/lang/String;)V
    .locals 17

    :try_start_0
    move-object/from16 v13, p1

    move-object/from16 v12, p3

    move-object/from16 v0, p4

    iget-object v6, v0, LX/0amE;->A01:LX/0bB2;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    sget-object v4, LX/12xw;->A00:LX/12xw;

    sget-object v3, LX/12yB;->A00:LX/12yB;

    new-instance v2, LX/0ZCH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0lbj;

    invoke-direct {v0, v2, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual {v6, v5, v0, v4, v3}, LX/0bB2;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;LX/1aXn;LX/0Gql;LX/0Gql;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    if-eqz v1, :cond_3

    iget-object v14, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A02:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A03:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_0
    move-object v8, v10

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v14, :cond_3

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    if-eqz v10, :cond_3

    const-string v7, "."

    const/4 v6, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v3

    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v1

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p1

    const-string v5, "SHA-1"

    const-string v4, "MGF1"

    sget-object v1, Ljava/security/spec/MGF1ParameterSpec;->SHA1:Ljava/security/spec/MGF1ParameterSpec;

    sget-object v0, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    new-instance v2, Ljavax/crypto/spec/OAEPParameterSpec;

    invoke-direct {v2, v5, v4, v1, v0}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-virtual {v1, v11, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-interface/range {p1 .. p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    const/16 v0, 0xc

    new-array v5, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextBytes([B)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    const/16 v0, 0x4f0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v2, 0xb

    invoke-static {v0, v2}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v16

    const/16 v0, 0x80

    new-instance v15, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v15, v0, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    move-object/from16 v0, p1

    invoke-virtual {v4, v11, v0, v15}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v14, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v4, v14

    add-int/lit8 v0, v4, -0x10

    invoke-static {v14, v6, v0}, LX/017v;->A0s([BII)[B

    move-result-object v3

    invoke-static {v14, v0, v4}, LX/017v;->A0s([BII)[B

    move-result-object v15

    invoke-static/range {p0 .. p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v2}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v2}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v7, v14, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v7, v3, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v7, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v6}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v1

    invoke-virtual {v1, v9, v11}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v8, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v10, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-static {v13, v1, v0}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-void

    :catch_0
    :cond_2
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v13, v12, v0}, LX/0xDj;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v13, v12, v0}, LX/0xDj;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v13, v12, v0}, LX/0xDj;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "context_unavailable"

    :goto_0
    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {p0, v1, p1}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-void

    :pswitch_0
    const/16 v0, 0xc0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const-string v0, "vault_fetch_failed"

    goto :goto_0

    :pswitch_3
    const-string v0, "vault_item_missing"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const-string v0, "invalid_card_data"

    goto :goto_0

    :pswitch_6
    const-string v0, "pan_encryption_failed"

    goto :goto_0

    :pswitch_7
    const-string v0, "native_key_missing"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
