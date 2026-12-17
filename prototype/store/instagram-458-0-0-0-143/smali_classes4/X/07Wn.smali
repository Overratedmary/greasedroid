.class public final LX/07Wn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/062z;

.field public final synthetic A03:LX/04dg;

.field public final synthetic A04:LX/07VN;

.field public final synthetic A05:Ljava/security/KeyPair;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/062z;LX/04dg;LX/07VN;Ljava/security/KeyPair;Ljava/util/List;IJZ)V
    .locals 0

    iput-object p3, p0, LX/07Wn;->A04:LX/07VN;

    iput-object p2, p0, LX/07Wn;->A03:LX/04dg;

    iput-object p5, p0, LX/07Wn;->A06:Ljava/util/List;

    iput p6, p0, LX/07Wn;->A00:I

    iput-object p4, p0, LX/07Wn;->A05:Ljava/security/KeyPair;

    iput-wide p7, p0, LX/07Wn;->A01:J

    iput-object p1, p0, LX/07Wn;->A02:LX/062z;

    iput-boolean p9, p0, LX/07Wn;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07Wn;->A04:LX/07VN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, v1}, LX/07VN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/07VN;->A02(Z)V

    iget-object v0, p0, LX/07Wn;->A03:LX/04dg;

    invoke-static {v0}, LX/04dg;->A02(LX/04dg;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, p0, LX/07Wn;->A06:Ljava/util/List;

    iget v3, p0, LX/07Wn;->A00:I

    iget-object v1, p0, LX/07Wn;->A05:Ljava/security/KeyPair;

    iget-wide v4, p0, LX/07Wn;->A01:J

    invoke-static/range {v0 .. v5}, LX/04dg;->A04(LX/04dg;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v10, p1

    check-cast v10, LX/03Js;

    const-string v6, "."

    move-object/from16 v0, p0

    iget-object v4, v0, LX/07Wn;->A04:LX/07VN;

    const/4 v3, 0x0

    const-string v7, "failure_reason"

    if-nez v10, :cond_0

    const/16 v1, 0xd

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, LX/07VN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/07VN;->A02(Z)V

    iget-object v1, v0, LX/07Wn;->A03:LX/04dg;

    iget-object v3, v0, LX/07Wn;->A06:Ljava/util/List;

    iget v4, v0, LX/07Wn;->A00:I

    iget-object v2, v0, LX/07Wn;->A05:Ljava/security/KeyPair;

    iget-wide v5, v0, LX/07Wn;->A01:J

    invoke-static/range {v1 .. v6}, LX/04dg;->A04(LX/04dg;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    return-void

    :cond_0
    :try_start_0
    const-string v2, "clear_blockstore_data"

    iget-boolean v5, v10, LX/03Js;->A01:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/07VN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "should_clear_usdid_storage"

    iget-boolean v9, v10, LX/03Js;->A02:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/07VN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v5, v0, LX/07Wn;->A03:LX/04dg;

    iget-object v1, v5, LX/04dg;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v8, LX/0SS4;

    invoke-direct {v8, v5, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0IJm;

    invoke-direct {v5, v2}, LX/0IJm;-><init>(Landroid/content/Context;)V

    const-string v1, "com.meta.usdid.challenge_token"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/0IJm;->A0C(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0V5t;

    invoke-direct {v1, v8, v3}, LX/0V5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    :cond_1
    if-eqz v9, :cond_4

    iget-object v8, v0, LX/07Wn;->A03:LX/04dg;

    iget-object v9, v8, LX/04dg;->A07:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04dm;

    invoke-virtual {v1}, LX/04dm;->A04()LX/062z;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/062z;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const-string/jumbo v5, "usdid_storage_cleared"

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/07Wn;->A02:LX/062z;

    iget-object v1, v1, LX/062z;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04dm;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v2}, LX/04dm;->A01(LX/04dm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    const-string/jumbo v1, "true"

    invoke-virtual {v4, v5, v1}, LX/07VN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v2

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :try_start_5
    const-string v1, "false"

    invoke-virtual {v4, v5, v1}, LX/07VN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v8}, LX/04dg;->A02(LX/04dg;)V

    :cond_4
    iget-boolean v1, v10, LX/03Js;->A03:Z

    if-nez v1, :cond_5

    const/16 v1, 0x112

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, LX/07VN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/07VN;->A02(Z)V

    iget-object v8, v0, LX/07Wn;->A03:LX/04dg;

    iget-object v10, v0, LX/07Wn;->A06:Ljava/util/List;

    iget v11, v0, LX/07Wn;->A00:I

    iget-object v9, v0, LX/07Wn;->A05:Ljava/security/KeyPair;

    iget-wide v12, v0, LX/07Wn;->A01:J

    invoke-static/range {v8 .. v13}, LX/04dg;->A04(LX/04dg;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    return-void

    :cond_5
    iget-boolean v1, v0, LX/07Wn;->A07:Z

    if-eqz v1, :cond_6

    iget-object v5, v0, LX/07Wn;->A03:LX/04dg;

    iget-object v1, v5, LX/04dg;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04dm;

    iget-object v1, v0, LX/07Wn;->A02:LX/062z;

    invoke-virtual {v2, v1}, LX/04dm;->A05(LX/062z;)LX/062z;

    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    :cond_6
    iget-object v5, v0, LX/07Wn;->A03:LX/04dg;

    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    iget-wide v1, v0, LX/07Wn;->A01:J

    invoke-virtual {v5, v1, v2}, LX/04dg;->A05(J)V

    iget-object v1, v5, LX/04dg;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04dm;

    monitor-enter v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v13, v11, LX/04dm;->A03:LX/0Nbz;

    const-string/jumbo v12, "usdid_registration_timestamp"

    const-wide/16 v1, 0x0

    invoke-interface {v13, v12, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v8, v14, v1

    if-nez v8, :cond_7

    iget-object v1, v11, LX/04dm;->A01:LX/00At;

    invoke-interface {v1}, LX/00At;->now()J

    move-result-wide v1

    const-wide/16 v8, 0x3e8

    div-long/2addr v1, v8

    invoke-interface {v13}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v8

    invoke-interface {v8, v12, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/0TAI;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :try_start_7
    monitor-exit v11

    iget-object v12, v10, LX/03Js;->A00:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v1, 0x4109d300213898L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/04dg;->A00:LX/0VUU;

    move-object/from16 v27, v1

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v8

    sget-object v2, LX/02t3;->A00:LX/02t3;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    const v1, 0xd3d38cd

    invoke-virtual {v2, v8, v1}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v1

    if-nez v1, :cond_8
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    iget-object v14, v0, LX/07Wn;->A05:Ljava/security/KeyPair;

    iget-object v8, v0, LX/07Wn;->A02:LX/062z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v1, 0x3e8

    div-long/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v13, 0x0

    sget-object v1, LX/062z;->A0A:LX/062z;

    iget-object v10, v8, LX/062z;->A08:Ljava/lang/String;

    iget-wide v1, v8, LX/062z;->A05:J

    iget-object v9, v8, LX/062z;->A00:LX/06Hi;

    move-object/from16 v16, v9

    iget-object v9, v8, LX/062z;->A01:Ljava/lang/Long;

    move-object/from16 v19, v9

    iget-object v9, v8, LX/062z;->A07:Ljava/lang/String;

    move-object/from16 v21, v9

    iget-object v15, v8, LX/062z;->A04:Ljava/lang/String;

    iget-object v9, v8, LX/062z;->A06:Ljava/lang/Integer;

    new-instance v8, LX/062z;

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-wide/from16 v25, v1

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    move-object v15, v8

    invoke-direct/range {v15 .. v26}, LX/062z;-><init>(LX/06Hi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v13, v8, v9, v14, v11}, LX/07Vu;->A00(LX/06Hi;LX/062z;Ljava/lang/Integer;Ljava/security/KeyPair;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v6, LX/0SS4;

    invoke-direct {v6, v5, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0IJm;

    invoke-direct {v8, v2}, LX/0IJm;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v2, "com.meta.usdid.challenge_token"

    const/16 v1, 0x50b

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/08je;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    invoke-direct {v1, v2, v5, v3}, Lcom/google/android/gms/auth/blockstore/StoreBytesData;-><init>(Ljava/lang/String;[BZ)V

    invoke-virtual {v8, v1}, LX/0IJm;->HoP(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/005Y;

    move-result-object v5

    const/4 v2, 0x2

    new-instance v1, LX/0V5t;

    invoke-direct {v1, v6, v2}, LX/0V5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    :catch_0
    :cond_8
    invoke-virtual {v4, v11}, LX/07VN;->A02(Z)V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catchall_1
    move-exception v1

    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_2
    :try_start_b
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, LX/07VN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/07VN;->A02(Z)V

    iget-object v1, v0, LX/07Wn;->A03:LX/04dg;

    invoke-static {v1}, LX/04dg;->A02(LX/04dg;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v3, v0, LX/07Wn;->A06:Ljava/util/List;

    iget v4, v0, LX/07Wn;->A00:I

    iget-object v2, v0, LX/07Wn;->A05:Ljava/security/KeyPair;

    iget-wide v5, v0, LX/07Wn;->A01:J

    invoke-static/range {v1 .. v6}, LX/04dg;->A04(LX/04dg;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    return-void
.end method
