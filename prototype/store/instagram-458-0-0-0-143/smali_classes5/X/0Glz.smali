.class public final LX/0Glz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Glz;


# instance fields
.field public final A00:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Glz;

    invoke-direct {v0}, LX/0Glz;-><init>()V

    sput-object v0, LX/0Glz;->A01:LX/0Glz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, LX/0Glz;->A00:Ljava/security/SecureRandom;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Glz;->A01:LX/0Glz;

    new-instance v0, LX/0HWl;

    invoke-direct {v0, p0}, LX/0HWl;-><init>(Landroid/net/Uri;)V

    invoke-static {v0, v1}, LX/0Glz;->A04(LX/0Qey;LX/0Glz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Glz;->A01:LX/0Glz;

    new-instance v1, LX/0HWl;

    invoke-direct {v1, p0}, LX/0HWl;-><init>(Landroid/net/Uri;)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0Glz;->A05(LX/0Qey;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object p0
.end method

.method public static final A02(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Glz;->A01:LX/0Glz;

    new-instance v0, LX/0HWl;

    invoke-direct {v0, p0}, LX/0HWl;-><init>(Landroid/net/Uri;)V

    invoke-direct {v1, v0, v2}, LX/0Glz;->A05(LX/0Qey;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object p0
.end method

.method private final A03(LX/0Qey;)Ljava/lang/String;
    .locals 7

    check-cast p1, LX/0HWl;

    iget-object v0, p1, LX/0HWl;->A00:Ljava/lang/String;

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v5, 0xc

    invoke-static {v5}, LX/019l;->A0M(I)LX/02be;

    move-result-object v3

    invoke-virtual {v3}, LX/05QA;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-static {v3}, LX/09Nn;->A1y(Ljava/util/Collection;)[B

    move-result-object v6

    array-length v0, v4

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v3

    invoke-virtual {v3}, LX/05QA;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-static {v3}, LX/09Nn;->A1y(Ljava/util/Collection;)[B

    move-result-object v5

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    const/4 v1, 0x2

    sget-object v0, LX/0IHl;->A00:Ljavax/crypto/SecretKey;

    sget-object v0, LX/0tzw;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ocd;

    iget-object v0, v0, LX/0Ocd;->A00:Ljavax/crypto/SecretKey;

    invoke-virtual {v3, v1, v0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_0
    iget v1, v3, LX/05QA;->A00:I

    iget v0, v3, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/017v;->A0s([BII)[B

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0Mfw;

    invoke-direct {v3, v1, v0}, LX/0Mfw;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    iget v1, v3, LX/05QA;->A00:I

    iget v0, v3, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/017v;->A0s([BII)[B

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0Mfw;

    invoke-direct {v3, v1, v0}, LX/0Mfw;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A04(LX/0Qey;LX/0Glz;)Ljava/lang/String;
    .locals 12

    const-string v6, "bkfileurl:"

    sget-object v0, LX/0IHl;->A00:Ljavax/crypto/SecretKey;

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0Qey;->DEe()Ljava/lang/String;

    move-result-object v2

    const-string v0, "file"

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_8

    :try_start_0
    const/16 v0, 0xc

    new-array v2, v0, [B

    iget-object v0, p1, LX/0Glz;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v11, 0x1

    sget-object v0, LX/0tzw;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ocd;

    iget-object v0, v0, LX/0Ocd;->A00:Ljavax/crypto/SecretKey;

    invoke-virtual {v1, v11, v0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v8, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    const/4 v10, 0x2

    new-array v9, v10, [B

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, p0, v1

    if-eqz v0, :cond_2

    check-cast v0, [B

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    add-int/2addr v2, v0

    if-eq v1, v11, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    new-array v5, v2, [B

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    aget-object v1, p0, v4

    if-eqz v1, :cond_5

    if-ge v3, v4, :cond_4

    sub-int v0, v4, v3

    invoke-static {v9, v3, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    :cond_4
    move-object v0, v1

    check-cast v0, [B

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v0

    invoke-static {v1, v7, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    add-int/lit8 v3, v4, 0x1

    :cond_5
    if-eq v4, v11, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    if-ge v3, v10, :cond_7

    sub-int/2addr v10, v3

    invoke-static {v9, v3, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    const/16 v0, 0xb

    invoke-static {v5, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to encrypt file path URL: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-object v3
.end method

.method private final A05(LX/0Qey;Z)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0IHl;->A00:Ljavax/crypto/SecretKey;

    invoke-interface {p1}, LX/0Qey;->DEe()Ljava/lang/String;

    move-result-object v3

    const-string v0, "file"

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz p2, :cond_3

    const-string v1, "BloksFilePathSecurityFailure"

    const-string v0, "[BKFileURLObfuscation] Unexpected file URI encountered, expected bkfileurl or other scheme. "

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Unexpected file URI encountered, expected bkfileurl or other scheme. "

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "bkfileurl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-direct {p0, p1}, LX/0Glz;->A03(LX/0Qey;)Ljava/lang/String;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to decrypt encrypted file path URL: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Pri;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return-object v1
.end method

.method public static final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v4

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/net/URI;

    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
