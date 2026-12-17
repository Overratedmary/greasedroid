.class public final Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public A00:LX/0a73;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/io/File;

.field public A03:Ljava/util/concurrent/locks/ReentrantLock;

.field public A04:LX/01BK;

.field public A05:LX/1aA8;

.field public A06:LX/0qph;

.field public A07:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    const/4 v1, 0x1

    new-instance v0, LX/1Lbt;

    invoke-direct {v0, p0, v1}, LX/1Lbt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/io/File;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/32 v1, 0xf731401

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    move-object v5, p1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    move-object v1, p1

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00:LX/0a73;

    const/4 v7, 0x0

    const/4 v6, 0x2

    :try_start_1
    invoke-static {v1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    const/16 v0, 0x21

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    invoke-static {p0}, LX/0a73;->A00(LX/0a73;)Ljavax/crypto/SecretKey;

    move-result-object v3

    const/16 v2, 0x80

    const/16 v1, 0xc

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v0, v2, v5, v7, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    invoke-virtual {v4, v6, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v0, v5

    sub-int/2addr v0, v1

    invoke-virtual {v4, v5, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v2

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0a73;->A00:Ljava/lang/String;

    const-string v0, "Could not open a value sealed with "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeystoreSealer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_3

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_3
    return-object p1
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0682;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, "&"

    const/16 v0, 0x19

    new-instance v1, LX/0eUs;

    invoke-direct {v1, v0}, LX/0eUs;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/1aXn;Z)V
    .locals 4

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A05:LX/1aA8;

    const/4 p0, 0x0

    new-instance v1, LX/0NN2;

    move-object v3, p1

    move-object p1, p2

    move p2, p3

    invoke-direct/range {v1 .. v6}, LX/0NN2;-><init>(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/0NAF;LX/1aXn;Z)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/0NAF;LX/0Gql;)Ljava/lang/Object;
    .locals 12

    move-object v7, p3

    const/16 v4, 0x12

    instance-of v0, p2, LX/0N6r;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0N6r;

    iget v0, v3, LX/0N6r;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N6r;->A00:I

    :goto_0
    iget-object v9, v3, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0N6r;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0N6r;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A04:LX/01BK;

    const/4 v1, 0x4

    new-instance v0, LX/0NN7;

    invoke-direct {v0, p0, p1, v10, v1}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p3, v3, LX/0N6r;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0N6r;->A00:I

    invoke-static {v3, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object v7, v3, LX/0N6r;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    return-object v10

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v0

    const/4 v11, 0x6

    new-instance v6, LX/0NN9;

    invoke-direct/range {v6 .. v11}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v10, v3, LX/0N6r;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0N6r;->A00:I

    invoke-static {v3, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0
.end method

.method public final AU3()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A05:LX/1aA8;

    const/4 v0, 0x1

    invoke-static {v1}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A07:Z

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
