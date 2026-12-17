.class public final LX/0NN2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/0NAF;LX/1aXn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0NN2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0NN2;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0NN2;->A08:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0NN2;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/0NN2;->A09:Z

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V
    .locals 1

    iput p9, p0, LX/0NN2;->$t:I

    iput-object p1, p0, LX/0NN2;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NN2;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0NN2;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0NN2;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0NN2;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0NN2;->A09:Z

    iput-object p4, p0, LX/0NN2;->A01:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0NN2;->A05:Z

    iput-object p6, p0, LX/0NN2;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/0NN2;->$t:I

    move-object/from16 v10, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0NN2;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v4, p0, LX/0NN2;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0NN2;->A06:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-boolean v0, p0, LX/0NN2;->A09:Z

    new-instance v2, LX/0NN2;

    move-object v5, v10

    move-object v6, v1

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0NN2;-><init>(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/0NAF;LX/1aXn;Z)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0NN2;->A07:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN2;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0NN2;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NN2;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0NN2;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0NN2;->A08:Ljava/lang/String;

    iget-boolean v13, p0, LX/0NN2;->A05:Z

    iget-boolean v12, p0, LX/0NN2;->A09:Z

    iget-object v8, p0, LX/0NN2;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0NN2;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0NN2;->A07:Ljava/lang/Object;

    iget-object v9, p0, LX/0NN2;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0NN2;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0NN2;->A03:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0NN2;->A09:Z

    iget-object v6, p0, LX/0NN2;->A01:Ljava/lang/Object;

    iget-boolean v13, p0, LX/0NN2;->A05:Z

    iget-object v8, p0, LX/0NN2;->A02:Ljava/lang/Object;

    const/4 v11, 0x1

    :goto_0
    new-instance v2, LX/0NN2;

    invoke-direct/range {v2 .. v13}, LX/0NN2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NN2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NN2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/0NN2;->$t:I

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eq v2, v0, :cond_d

    iget v5, p0, LX/0NN2;->A00:I

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-boolean v6, p0, LX/0NN2;->A05:Z

    if-eq v5, v0, :cond_0

    iget-object v8, p0, LX/0NN2;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v7, p0, LX/0NN2;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v5, p0, LX/0NN2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_1

    :cond_0
    iget-object v9, p0, LX/0NN2;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v8, p0, LX/0NN2;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, LX/0NN2;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v5, p0, LX/0NN2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NN2;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v5, v7, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A06:LX/0qph;

    iget-object v8, p0, LX/0NN2;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0NN2;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-boolean v6, p0, LX/0NN2;->A09:Z

    iput-object v5, p0, LX/0NN2;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0NN2;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0NN2;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/0NN2;->A04:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0NN2;->A05:Z

    iput v0, p0, LX/0NN2;->A00:I

    invoke-interface {v5, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v7, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    invoke-static {v0, v8}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    iput-object v5, p0, LX/0NN2;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0NN2;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0NN2;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0NN2;->A04:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0NN2;->A05:Z

    iput v2, p0, LX/0NN2;->A00:I

    invoke-interface {v9, v8, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v9, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    iget-object v3, v7, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v7, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A07:Z

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :try_start_4
    array-length v0, v12

    int-to-long v0, v0

    const-wide/32 v13, 0x100000

    cmp-long v11, v0, v13

    if-lez v11, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_6
    iget-object v11, v7, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00:LX/0a73;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const/16 v0, 0x21

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v13

    invoke-static {v11}, LX/0a73;->A00(LX/0a73;)Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v13}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/017v;->A0t([B[B)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {v2, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v8}, LX/0Ftb;->A00([BLjava/io/File;)V

    if-eqz v6, :cond_6

    invoke-virtual {v8, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :cond_6
    iget-object v0, v7, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    array-length v8, v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_9

    aget-object v6, v10, v7

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v11

    if-gtz v0, :cond_8

    const-wide/32 v1, 0xf731401

    cmp-long v0, v11, v1

    if-gez v0, :cond_8

    :cond_7
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    :try_start_a
    move-exception v2

    iget-object v1, v11, LX/0a73;->A00:Ljava/lang/String;

    const-string v0, "Could not seal with "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeystoreSealer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_c
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_d
    iget v0, p0, LX/0NN2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_d
    iget-object v6, p0, LX/0NN2;->A04:Ljava/lang/Object;

    check-cast v6, LX/0fsk;

    iget-object v0, v6, LX/0fsk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v6, LX/0fsk;->A00:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-virtual {v6}, LX/0fsk;->close()V

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0NN2;->A07:Ljava/lang/Object;

    check-cast v1, LX/0jFv;

    iget-object v5, p0, LX/0NN2;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0NN2;->A06:Ljava/lang/Object;

    check-cast v2, LX/0pm8;

    iget-object v4, p0, LX/0NN2;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-boolean v6, p0, LX/0NN2;->A09:Z

    iget-object v3, p0, LX/0NN2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W2Z;

    iget-boolean v7, p0, LX/0NN2;->A05:Z

    invoke-static/range {v0 .. v7}, LX/0jFv;->A00(Landroid/graphics/Bitmap;LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_10
    :try_start_e
    const-string v0, "The preview snapshot is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_1
    move-exception v2

    :try_start_f
    const/16 v0, 0x1aec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LIVE snapshot copy failed, falling back to preview frame"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    iget-object v0, p0, LX/0NN2;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fsk;

    invoke-virtual {v0}, LX/0fsk;->close()V

    :cond_11
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v1, p0, LX/0NN2;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v5, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    iput v4, p0, LX/0NN2;->A00:I

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/0NN2;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fsk;

    invoke-virtual {v0}, LX/0fsk;->close()V

    throw v1

    :cond_12
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NN2;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, p0, LX/0NN2;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Hor;

    iget-object v0, v2, LX/0Hor;->A0I:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hor;->A0G:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Hor;->A0O:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NN2;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Hor;

    iget-object v6, v0, LX/0Hor;->A09:LX/0UAB;

    iget-object v13, p0, LX/0NN2;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Dyz;

    iget-object v12, p0, LX/0NN2;->A03:Ljava/lang/Object;

    check-cast v12, LX/0JGy;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v5

    iget-object v1, p0, LX/0NN2;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/0NN2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Fvq;

    iget-object v11, p0, LX/0NN2;->A08:Ljava/lang/String;

    iget-boolean v10, p0, LX/0NN2;->A05:Z

    iget-boolean v9, p0, LX/0NN2;->A09:Z

    iget-object v4, p0, LX/0NN2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0iqD;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, LX/0jPF;->A06()Z

    move-result v3

    :goto_7
    if-nez v13, :cond_17

    instance-of v0, v5, LX/0eWK;

    if-eqz v0, :cond_15

    check-cast v5, LX/0eWK;

    iget v0, v5, LX/0eWK;->A00:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, LX/0DFa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0DFa;->A00:I

    iput-boolean v3, v5, LX/0DFa;->A01:Z

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0NN2;->A00:I

    invoke-interface {v6, v5, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    return-object v8

    :cond_15
    instance-of v0, v5, LX/0eXA;

    if-eqz v0, :cond_16

    check-cast v5, LX/0eXA;

    iget v0, v5, LX/0eXA;->A00:I

    goto :goto_8

    :cond_16
    instance-of v0, v5, LX/0eWj;

    if-nez v0, :cond_1c

    instance-of v0, v5, LX/0eWZ;

    if-eqz v0, :cond_1c

    check-cast v5, LX/0eWZ;

    iget-object v1, v5, LX/0eWZ;->A03:LX/0S4s;

    iget v0, v5, LX/0eWZ;->A01:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0DFc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DFc;->A01:LX/0S4s;

    iput v0, v5, LX/0DFc;->A00:I

    iput-boolean v3, v5, LX/0DFc;->A02:Z

    goto :goto_9

    :cond_17
    instance-of v0, v5, LX/0eWj;

    if-eqz v0, :cond_18

    check-cast v5, LX/0eWj;

    iget-object v10, v5, LX/0eWj;->A03:Ljava/lang/Integer;

    iget-object v9, v5, LX/0eWj;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0DG3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0DG3;->A02:LX/0Dyz;

    iput-object v12, v5, LX/0DG3;->A01:LX/0JGy;

    iput-object v2, v5, LX/0DG3;->A03:LX/0Fvq;

    iput-object v10, v5, LX/0DG3;->A05:Ljava/lang/Integer;

    iput-object v9, v5, LX/0DG3;->A04:Ljava/lang/Boolean;

    iput-boolean v3, v5, LX/0DG3;->A08:Z

    iput-boolean v0, v5, LX/0DG3;->A07:Z

    iput-object v11, v5, LX/0DG3;->A06:Ljava/lang/String;

    iput-object v4, v5, LX/0DG3;->A00:LX/0iqD;

    goto :goto_9

    :cond_18
    instance-of v0, v5, LX/0eXA;

    if-eqz v0, :cond_19

    check-cast v5, LX/0eXA;

    iget v2, v5, LX/0eXA;->A00:I

    iget-boolean v9, v5, LX/0eXA;->A06:Z

    invoke-static {v1, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0DFE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0DFI;->A02:LX/0Dyz;

    iput-object v12, v5, LX/0DFI;->A01:LX/0JGy;

    iput-object v4, v5, LX/0DFI;->A00:LX/0iqD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v5, LX/0DFE;->A00:I

    iput-object v13, v5, LX/0DFE;->A03:LX/0Dyz;

    iput-boolean v9, v5, LX/0DFE;->A07:Z

    iput-object v12, v5, LX/0DFE;->A02:LX/0JGy;

    iput-boolean v3, v5, LX/0DFE;->A08:Z

    iput-boolean v1, v5, LX/0DFE;->A05:Z

    iput-object v11, v5, LX/0DFE;->A04:Ljava/lang/String;

    iput-boolean v10, v5, LX/0DFE;->A06:Z

    iput-object v4, v5, LX/0DFE;->A01:LX/0iqD;

    goto/16 :goto_9

    :cond_19
    instance-of v0, v5, LX/0eWK;

    if-eqz v0, :cond_1b

    check-cast v5, LX/0eWK;

    iget v2, v5, LX/0eWK;->A00:I

    iget-boolean v14, v5, LX/0eWK;->A07:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_a
    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0DFH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0DFI;->A02:LX/0Dyz;

    iput-object v12, v5, LX/0DFI;->A01:LX/0JGy;

    iput-object v4, v5, LX/0DFI;->A00:LX/0iqD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v5, LX/0DFH;->A00:I

    iput-object v13, v5, LX/0DFH;->A03:LX/0Dyz;

    iput-boolean v14, v5, LX/0DFH;->A08:Z

    iput-object v12, v5, LX/0DFH;->A02:LX/0JGy;

    iput-boolean v3, v5, LX/0DFH;->A09:Z

    iput-boolean v1, v5, LX/0DFH;->A06:Z

    iput-object v11, v5, LX/0DFH;->A04:Ljava/lang/String;

    iput-boolean v9, v5, LX/0DFH;->A05:Z

    iput-object v4, v5, LX/0DFH;->A01:LX/0iqD;

    iput-boolean v10, v5, LX/0DFH;->A07:Z

    goto/16 :goto_9

    :cond_1a
    const/4 v1, 0x0

    goto :goto_a

    :cond_1b
    instance-of v0, v5, LX/0eWZ;

    if-eqz v0, :cond_1c

    check-cast v5, LX/0eWZ;

    iget-object v4, v5, LX/0eWZ;->A03:LX/0S4s;

    sget-object v0, LX/0eyV;->A00:LX/0eyV;

    invoke-static {v4, v0}, LX/0S4s;->A02(LX/0S4s;LX/0hL4;)V

    iget v3, v5, LX/0eWZ;->A01:I

    iget-boolean v2, v5, LX/0eWZ;->A07:Z

    iget-boolean v1, v5, LX/0eWZ;->A08:Z

    invoke-virtual {v5}, LX/0jPF;->A06()Z

    move-result v0

    new-instance v5, LX/0DFg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0DFg;->A00:I

    iput-object v4, v5, LX/0DFg;->A01:LX/0S4s;

    iput-boolean v2, v5, LX/0DFg;->A02:Z

    iput-boolean v1, v5, LX/0DFg;->A03:Z

    iput-boolean v0, v5, LX/0DFg;->A04:Z

    goto/16 :goto_9

    :cond_1c
    new-instance v5, LX/0eVK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, LX/0eVK;->A00:Z

    goto/16 :goto_9

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_7
.end method
