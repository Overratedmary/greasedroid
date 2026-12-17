.class public final LX/0PCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0PCs;->$t:I

    iput-object p4, p0, LX/0PCs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PCs;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PCs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    iget v1, v2, LX/0PCs;->$t:I

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v3, v2, LX/0PCs;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v2, LX/0PCs;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0PCs;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    new-instance v0, LX/0AO8;

    invoke-direct {v0, v3, v1}, LX/0AO8;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0PCs;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Gv;

    iget-object v14, v2, LX/0PCs;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v2, LX/0PCs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M8Y;

    const-string v7, "direct_file_share"

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v1, LX/05Gv;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/05iG;

    invoke-direct {v3, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v6, LX/0M8Y;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/05iG;->A4Y:Ljava/lang/String;

    iput-object v0, v3, LX/05iG;->A4u:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v3, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v6, LX/0M8Y;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/05iG;->A4X:Ljava/lang/String;

    iget-object v0, v6, LX/0M8Y;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/05iG;->A4o:Ljava/lang/String;

    iget-object v0, v6, LX/0M8Y;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/05iG;->A4Z:Ljava/lang/String;

    iput-boolean v5, v3, LX/05iG;->A6O:Z

    iput-boolean v5, v3, LX/05iG;->A75:Z

    iget-object v0, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    invoke-static {v3, v0, v5}, LX/08iy;->A00(LX/05iG;LX/08iy;Z)V

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    iget-object v2, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    invoke-static {v3}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/05iG;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v11}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06(LX/05iG;Ljava/lang/Integer;Z)Z

    invoke-static {v3}, LX/06Cb;->A00(LX/05iG;)LX/06Cb;

    move-result-object v2

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->Bpx()LX/0NIq;

    move-result-object v5

    :goto_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v4, LX/0ELZ;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v13}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1, v14}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v16

    new-instance v12, LX/05of;

    move-object v13, v4

    invoke-direct/range {v12 .. v17}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A0u:LX/03Yl;

    iput-object v0, v12, LX/05of;->A02:LX/03Yl;

    iget-object v0, v2, LX/06Cb;->A08:Ljava/lang/String;

    iput-object v0, v12, LX/05of;->A03:Ljava/lang/String;

    iput-object v14, v12, LX/05of;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v12, LX/05of;->A00:LX/06Cb;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v6, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v5, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gt v1, v0, :cond_3

    iget-object v0, v2, LX/0PCs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;

    iget-object v0, v0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06w7;

    iget-object v1, v2, LX/0PCs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0i41;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, LX/06w7;->A02(LX/0i41;II)LX/03oX;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v4, "IgAnalytics2TaskBasedUploader"

    const-string v3, "Rejecting upload callback. %d requests started out of %d"

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Too many concurrent requests"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/0PCs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4D;

    invoke-virtual {v0, v1}, LX/0X4D;->A00(Ljava/io/IOException;)V

    throw v1

    :cond_4
    iget-object v4, v2, LX/0PCs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CTp;

    iget-object v1, v4, LX/0CTp;->A0A:LX/0CTL;

    const/16 v0, 0xf63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0CTp;->A03:LX/0Axi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Axi;

    iget-object v0, v0, LX/0Axi;->A00:LX/0CP1;

    invoke-virtual {v0}, LX/0CP1;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0CTp;->A0E:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0CTp;->A0D:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0CTp;->A0C:Z

    invoke-virtual {v4}, LX/0CTp;->A02()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/0CTp;->A07(Ljava/lang/Integer;[F)V

    iget-object v1, v2, LX/0PCs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AyR;

    if-eqz v1, :cond_5

    iput-object v3, v1, LX/0AyR;->A06:LX/0Po8;

    iput-object v3, v1, LX/0AyR;->A05:LX/0hH3;

    :cond_5
    :try_start_1
    iget-object v0, v2, LX/0PCs;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v0, v1}, LX/0CTp;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-object v3

    :cond_7
    iget-object v10, v2, LX/0PCs;->A00:Ljava/lang/Object;

    check-cast v10, LX/0B7Z;

    iget-object v8, v2, LX/0PCs;->A01:Ljava/lang/Object;

    check-cast v8, LX/0NIV;

    iget-object v2, v2, LX/0PCs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LQ2;

    sget-wide v0, LX/0BGK;->A02:J

    invoke-static {v10, v0, v1}, LX/0B7Z;->A0L(LX/0B7Z;J)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_8

    sget-object v2, LX/0BFw;->A1E:LX/0BFw;

    sget-object v0, LX/0BGq;->A09:LX/0BGq;

    sget-object v1, LX/0BIv;->A0M:LX/0BIx;

    :goto_1
    invoke-static {v10, v1, v0, v2}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    sget-object v0, LX/0HxK;->A00:LX/0I5l;

    sget-object v0, LX/0Hwz;->A02:LX/0Hwz;

    invoke-static {v1, v8, v0, v0}, LX/0NIV;->A00(LX/0BIx;LX/0NIV;Ljava/util/List;Ljava/util/List;)V

    return-object v7

    :cond_8
    iget-boolean v0, v10, LX/0B7Z;->A0F:Z

    if-nez v0, :cond_9

    const-string v1, "BillingClient"

    const-string v0, "Querying product details is not supported."

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0BFw;->A26:LX/0BFw;

    sget-object v0, LX/0BGq;->A09:LX/0BGq;

    sget-object v1, LX/0BIv;->A0U:LX/0BIx;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    iget-object v0, v2, LX/0LQ2;->A00:LX/0HxK;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LX9;

    iget-object v0, v0, LX/0LX9;->A01:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0LQ2;->A00:LX/0HxK;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    const/4 v3, 0x0

    :goto_2
    move/from16 v0, v26

    if-ge v3, v0, :cond_19

    add-int/lit8 v25, v3, 0x14

    move/from16 v2, v25

    if-le v2, v0, :cond_a

    move v2, v0

    :cond_a
    move-object/from16 v0, v29

    invoke-virtual {v0, v3, v2}, LX/0HxK;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LX9;

    iget-object v0, v0, LX/0LX9;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "ITEM_ID_LIST"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v11, v10, LX/0B7Z;->A0Q:Ljava/lang/String;

    const-string v0, "playBillingLibraryVersion"

    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v1, v10, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v5, v10, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v5, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v2, LX/0BIv;->A0M:LX/0BIx;

    sget-object v1, LX/0BFw;->A1J:LX/0BFw;

    const-string v0, "Service has been reset to null."

    invoke-static {v10, v2, v1, v7, v0}, LX/0B7Z;->A03(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0LZ8;

    move-result-object v3

    goto/16 :goto_7

    :cond_c
    iget-object v1, v10, LX/0B7Z;->A0N:LX/0B8A;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_10
    iget-boolean v0, v10, LX/0B7Z;->A0I:Z

    const/16 v4, 0x11

    if-eqz v0, :cond_11

    const/16 v4, 0x14

    :cond_11
    iget-object v0, v10, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v3, v10, LX/0B7Z;->A0R:Ljava/lang/String;

    iget-object v0, v10, LX/0B7Z;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v11, v3, v0, v1}, LX/0BDt;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "enablePendingPurchases"

    const/4 v11, 0x1

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "SKU_DETAILS_RESPONSE_FORMAT"

    const-string v0, "PRODUCT_DETAILS"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    const-string v23, "subs"

    const-string v3, "inapp"

    move-object/from16 v0, v23

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0HxK;->A01([Ljava/lang/Object;)LX/0Hwz;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0HxK;->A01([Ljava/lang/Object;)LX/0Hwz;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "PRODUCT_TYPES_TO_RETURN_PREORDER_OFFERS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0HxK;->A01([Ljava/lang/Object;)LX/0Hwz;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "PRODUCT_TYPES_TO_RETURN_RENT_OFFERS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0HxK;->A01([Ljava/lang/Object;)LX/0Hwz;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "PRODUCT_TYPES_TO_RETURN_AUTOPAY_OFFERS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "SHOULD_RETURN_UNFETCHED_PRODUCTS"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LX9;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int v16, v16, v0

    iget-object v0, v12, LX/0LX9;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v14, v0

    iget-object v12, v12, LX/0LX9;->A01:Ljava/lang/String;

    const-string v0, "first_party"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products."

    invoke-static {v7, v0}, LX/0BDw;->A03(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :try_start_5
    throw v0

    :cond_13
    if-eqz v16, :cond_14

    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v2, v0, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_15
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "accountName"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v14, :cond_17

    const-string v0, "SKU_DYNAMIC_PRODUCT_TOKEN_LIST"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_17
    const v0, -0x484ce96b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v5}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v0, v4}, LX/01J3;->A0W(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v1, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v1, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0x385

    invoke-virtual {v5, v1, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v13, 0x0

    goto :goto_4

    :cond_18
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Parcelable;

    :goto_4
    check-cast v13, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7590b33

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_6
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v3

    sget-object v2, LX/0BIv;->A0K:LX/0BIx;

    goto :goto_5

    :catch_3
    move-exception v3

    sget-object v2, LX/0BIv;->A0M:LX/0BIx;

    :goto_5
    sget-object v1, LX/0BFw;->A0r:LX/0BFw;

    const-string v0, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    goto/16 :goto_12

    :cond_19
    const-string v0, ""

    new-instance v3, LX/0LZ8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0LZ8;->A00:I

    iput-object v0, v3, LX/0LZ8;->A01:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0LZ8;->A02:Ljava/util/ArrayList;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0LZ8;->A03:Ljava/util/ArrayList;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :goto_6
    if-nez v13, :cond_1a

    sget-object v2, LX/0BIv;->A02:LX/0BIx;

    sget-object v1, LX/0BFw;->A0t:LX/0BFw;

    const-string v0, "queryProductDetailsAsync got empty product details response."

    invoke-static {v10, v2, v1, v7, v0}, LX/0B7Z;->A03(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0LZ8;

    move-result-object v3

    :goto_7
    iget v2, v3, LX/0LZ8;->A00:I

    iget-object v1, v3, LX/0LZ8;->A01:Ljava/lang/String;

    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    invoke-static {v1, v2}, LX/0BJA;->A00(Ljava/lang/String;I)LX/0BIx;

    move-result-object v2

    iget-object v1, v3, LX/0LZ8;->A02:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0LZ8;->A03:Ljava/util/ArrayList;

    invoke-static {v2, v8, v1, v0}, LX/0NIV;->A00(LX/0BIx;LX/0NIV;Ljava/util/List;Ljava/util/List;)V

    return-object v7

    :cond_1a
    const-string v1, "DETAILS_LIST"

    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x6

    if-nez v0, :cond_1c

    const-string v0, "BillingClient"

    invoke-static {v13, v0}, LX/0BDt;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v3

    invoke-static {v13, v0}, LX/0BDt;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    if-eqz v3, :cond_1b

    invoke-static {v1, v3}, LX/0BJA;->A00(Ljava/lang/String;I)LX/0BIx;

    move-result-object v2

    sget-object v1, LX/0BFw;->A2F:LX/0BFw;

    const-string v0, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v1, v7, v0}, LX/0B7Z;->A03(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0LZ8;

    move-result-object v3

    goto :goto_7

    :cond_1b
    invoke-static {v1, v12}, LX/0BJA;->A00(Ljava/lang/String;I)LX/0BIx;

    move-result-object v2

    sget-object v1, LX/0BFw;->A0v:LX/0BFw;

    const-string v0, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-static {v10, v2, v1, v7, v0}, LX/0B7Z;->A03(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0LZ8;

    move-result-object v3

    goto :goto_7

    :cond_1c
    invoke-virtual {v13, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1d

    sget-object v2, LX/0BIv;->A02:LX/0BIx;

    sget-object v1, LX/0BFw;->A0x:LX/0BFw;

    const-string v0, "queryProductDetailsAsync got null response list"

    invoke-static {v10, v2, v1, v7, v0}, LX/0B7Z;->A03(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0LZ8;

    move-result-object v3

    goto :goto_7

    :cond_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v21 .. v21}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_8
    new-instance v11, LX/0MG3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0MG3;->A00:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, v11, LX/0MG3;->A08:Lorg/json/JSONObject;

    const-string v20, "productId"

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, LX/0MG3;->A01:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0MG3;->A02:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v19, "title"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0MG3;->A03:Ljava/lang/String;

    const-string v18, "name"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v17, "description"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "packageDisplayName"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "iconUrl"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "skuDetailsToken"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0MG3;->A04:Ljava/lang/String;

    const-string v0, "serializedDocid"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0MG3;->A05:Ljava/lang/String;

    const-string v0, "subscriptionOfferDetails"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    const/4 v14, 0x0

    if-eqz v16, :cond_23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const/4 v6, 0x0

    :goto_9
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_25

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v4, LX/0M1k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, "basePlanId"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "offerId"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    move-object v1, v7

    :cond_1e
    iput-object v1, v4, LX/0M1k;->A02:Ljava/lang/String;

    const-string v0, "offerIdToken"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0M1k;->A03:Ljava/lang/String;

    const-string v0, "pricingPhases"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v0, LX/0N0B;

    invoke-direct {v0, v1}, LX/0N0B;-><init>(Lorg/json/JSONArray;)V

    iput-object v0, v4, LX/0M1k;->A00:LX/0N0B;

    const-string v0, "installmentPlanDetails"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "commitmentPaymentsCount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string v0, "subsequentCommitmentPaymentsCount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    :cond_1f
    const-string v0, "transitionPlanDetails"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v2, LX/0LQ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "pricingPhase"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_20

    const/4 v0, 0x0

    goto :goto_a

    :cond_20
    new-instance v0, LX/0N5M;

    invoke-direct {v0, v1}, LX/0N5M;-><init>(Lorg/json/JSONObject;)V

    :goto_a
    iput-object v0, v2, LX/0LQ1;->A00:LX/0N5M;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_21
    iput-object v2, v4, LX/0M1k;->A01:LX/0LQ1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "offerTags"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_22

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_22

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_22
    iput-object v2, v4, LX/0M1k;->A04:Ljava/util/ArrayList;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_23
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "play_pass_subs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    move-object v15, v7

    goto :goto_c

    :cond_24
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    :cond_25
    :goto_c
    iput-object v15, v11, LX/0MG3;->A06:Ljava/util/ArrayList;

    iget-object v1, v11, LX/0MG3;->A08:Lorg/json/JSONObject;

    const-string v0, "oneTimePurchaseOfferDetails"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, v11, LX/0MG3;->A08:Lorg/json/JSONObject;

    const-string v0, "oneTimePurchaseOfferDetailsList"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v3, :cond_26

    if-eqz v4, :cond_28

    goto :goto_e

    :cond_26
    :goto_d
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_27

    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/0N6B;

    invoke-direct {v0, v1}, LX/0N6B;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :goto_e
    new-instance v0, LX/0N6B;

    invoke-direct {v0, v4}, LX/0N6B;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iput-object v2, v11, LX/0MG3;->A07:Ljava/util/ArrayList;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    :cond_28
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Got product details: "

    invoke-static {v0, v11}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BillingClient"

    invoke-static {v0, v1}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_29
    :try_start_9
    const-string v0, "Product type cannot be empty."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_f

    :cond_2a
    const-string v0, "Product id cannot be empty."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    :cond_2b
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :try_start_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0ND2;

    invoke-direct {v3, v0}, LX/0ND2;-><init>(Ljava/lang/String;)V

    const-string v0, "Got unfetchedProduct: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BillingClient"

    invoke-static {v0, v1}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LX9;

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MG3;

    iget-object v1, v4, LX/0LX9;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0MG3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v4, LX/0LX9;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0MG3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_11

    :cond_2e
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v4, LX/0LX9;->A00:Ljava/lang/String;

    const-string v0, "productId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v4, LX/0LX9;->A01:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "statusCode"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ND2;

    invoke-direct {v0, v1}, LX/0ND2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v3

    const-string v1, "Error trying to decode SkuDetails."

    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    invoke-static {v1, v12}, LX/0BJA;->A00(Ljava/lang/String;I)LX/0BIx;

    move-result-object v2

    sget-object v1, LX/0BFw;->A0z:LX/0BFw;

    const-string v0, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    goto :goto_12

    :catch_5
    move-exception v3

    const-string v1, "Error trying to decode SkuDetails."

    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    invoke-static {v1, v12}, LX/0BJA;->A00(Ljava/lang/String;I)LX/0BIx;

    move-result-object v2

    sget-object v1, LX/0BFw;->A0z:LX/0BFw;

    const-string v0, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    :goto_12
    invoke-static {v10, v2, v1, v3, v0}, LX/0B7Z;->A03(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0LZ8;

    move-result-object v3

    goto/16 :goto_7

    :cond_2f
    move-object/from16 v1, v28

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v3, v25

    goto/16 :goto_2

    :cond_30
    iget-object v6, v2, LX/0PCs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B7Z;

    iget-object v5, v2, LX/0PCs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0N6Z;

    iget-object v2, v2, LX/0PCs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MZU;

    sget-wide v0, LX/0BGK;->A02:J

    invoke-static {v6, v0, v1}, LX/0B7Z;->A0L(LX/0B7Z;J)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_31

    sget-object v2, LX/0BFw;->A1E:LX/0BFw;

    sget-object v1, LX/0BGq;->A06:LX/0BGq;

    sget-object v0, LX/0BIv;->A0M:LX/0BIx;

    invoke-static {v6, v0, v1, v2}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    invoke-virtual {v5, v0}, LX/0N6Z;->A00(LX/0BIx;)V

    return-object v7

    :cond_31
    const-string v8, "Error consuming purchase with token. Response code: "

    const-string v0, "Consuming purchase with token: "

    iget-object v10, v2, LX/0MZU;->A00:Ljava/lang/String;

    :try_start_b
    const-string v4, "BillingClient"

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    iget-object v3, v6, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v3, :cond_32
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    sget-object v3, LX/0BIv;->A0M:LX/0BIx;

    sget-object v2, LX/0BFw;->A1J:LX/0BFw;

    const-string v0, "Service has been reset to null."

    invoke-static {v4, v0, v7}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BGq;->A06:LX/0BGq;

    sget-object v0, LX/0NNp;->$redex_init_class:LX/0NNp;

    invoke-static {v6, v3, v1, v2, v7}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0N6Z;->A00(LX/0BIx;)V

    return-object v7

    :cond_32
    iget-boolean v1, v6, LX/0B7Z;->A0A:Z
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    iget-object v0, v6, LX/0B7Z;->A01:Landroid/content/Context;

    if-eqz v1, :cond_34

    :try_start_e
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean v12, v6, LX/0B7Z;->A0A:Z

    iget-object v11, v6, LX/0B7Z;->A0Q:Ljava/lang/String;

    iget-object v9, v6, LX/0B7Z;->A0R:Ljava/lang/String;

    iget-object v0, v6, LX/0B7Z;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v12, :cond_33

    invoke-static {v2, v11, v9, v0, v1}, LX/0BDt;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_33
    const v0, -0x34117625    # -3.1265718E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    invoke-static {v3}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v10, v0}, LX/01J3;->A0W(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0xc

    invoke-virtual {v3, v1, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v3

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_35

    const/4 v2, 0x0

    goto :goto_13

    :cond_34
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x4dab1750    # 3.5880397E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v3}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v10, v0}, LX/01J3;->A0W(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v1

    const v0, 0x62a30ea6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const-string v2, ""

    goto :goto_14

    :cond_35
    invoke-interface {v1, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    :goto_13
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6e3b757c

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const-string v0, "RESPONSE_CODE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v4}, LX/0BDt;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_14
    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    new-instance v0, LX/0BJK;

    invoke-direct {v0}, LX/0BJK;-><init>()V

    iput v1, v0, LX/0BJK;->A00:I

    iput-object v2, v0, LX/0BJK;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BJK;->A00()LX/0BIx;

    move-result-object v3

    if-nez v1, :cond_36

    const-string v0, "Successfully consumed purchase."

    invoke-static {v4, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0N6Z;->A00(LX/0BIx;)V

    return-object v7

    :cond_36
    sget-object v2, LX/0BFw;->A2F:LX/0BFw;

    invoke-static {v8, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BGq;->A06:LX/0BGq;

    sget-object v0, LX/0NNp;->$redex_init_class:LX/0NNp;

    invoke-static {v6, v3, v1, v2, v7}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0N6Z;->A00(LX/0BIx;)V

    return-object v7
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    throw v0
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    move-exception v4

    sget-object v3, LX/0BIv;->A0K:LX/0BIx;

    sget-object v2, LX/0BFw;->A0B:LX/0BFw;

    const-string v1, "Error consuming purchase!"

    const-string v0, "BillingClient"

    invoke-static {v0, v1, v4}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BGq;->A06:LX/0BGq;

    invoke-static {v4}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v1, v2, v0}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0N6Z;->A00(LX/0BIx;)V

    return-object v7

    :catch_7
    move-exception v4

    sget-object v3, LX/0BIv;->A0M:LX/0BIx;

    sget-object v2, LX/0BFw;->A0B:LX/0BFw;

    const-string v1, "Error consuming purchase!"

    const-string v0, "BillingClient"

    invoke-static {v0, v1, v4}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BGq;->A06:LX/0BGq;

    invoke-static {v4}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v1, v2, v0}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0N6Z;->A00(LX/0BIx;)V

    return-object v7

    :cond_37
    iget-object v6, v2, LX/0PCs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B7Z;

    iget-object v5, v2, LX/0PCs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0N6Y;

    iget-object v2, v2, LX/0PCs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MZR;

    const/4 v7, 0x0

    :try_start_11
    sget-wide v0, LX/0BGK;->A02:J

    invoke-static {v6, v0, v1}, LX/0B7Z;->A0L(LX/0B7Z;J)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v2, LX/0BFw;->A1E:LX/0BFw;

    sget-object v1, LX/0BGq;->A05:LX/0BGq;

    sget-object v0, LX/0BIv;->A0M:LX/0BIx;

    invoke-static {v6, v0, v1, v2}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    :goto_15
    invoke-virtual {v5, v0}, LX/0N6Y;->A00(LX/0BIx;)V

    goto :goto_16

    :cond_38
    iget-object v0, v2, LX/0MZR;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v1, "BillingClient"

    const-string v0, "Please provide a valid purchase token."

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0BFw;->A02:LX/0BFw;

    sget-object v1, LX/0BGq;->A05:LX/0BGq;

    sget-object v0, LX/0BIv;->A0J:LX/0BIx;

    invoke-static {v6, v0, v1, v2}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    goto :goto_15

    :cond_39
    iget-boolean v0, v6, LX/0B7Z;->A0A:Z

    if-nez v0, :cond_3a

    sget-object v2, LX/0BFw;->A05:LX/0BFw;

    sget-object v1, LX/0BGq;->A05:LX/0BGq;

    sget-object v0, LX/0BIv;->A0D:LX/0BIx;

    invoke-static {v6, v0, v1, v2}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    goto :goto_15

    :goto_16
    return-object v7

    :cond_3a
    iget-object v1, v6, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    :try_start_12
    iget-object v8, v6, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v8, :cond_3b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    sget-object v3, LX/0BIv;->A0M:LX/0BIx;

    sget-object v2, LX/0BFw;->A1J:LX/0BFw;

    const-string v1, "BillingClient"

    const-string v0, "Error in acknowledge purchase!"

    invoke-static {v1, v0, v7}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BGq;->A05:LX/0BGq;

    sget-object v0, LX/0NNp;->$redex_init_class:LX/0NNp;

    invoke-static {v6, v3, v1, v2, v7}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0N6Y;->A00(LX/0BIx;)V

    return-object v7

    :cond_3b
    iget-object v0, v6, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v9, v2, LX/0MZR;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0B7Z;->A0Q:Ljava/lang/String;

    iget-object v3, v6, LX/0B7Z;->A0R:Ljava/lang/String;

    iget-object v0, v6, LX/0B7Z;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v4, v3, v0, v1}, LX/0BDt;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, -0x7c951de4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v8}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v9, v0}, LX/01J3;->A0W(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0x386

    invoke-virtual {v8, v1, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3c

    const/4 v1, 0x0

    goto :goto_17

    :cond_3c
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    :goto_17
    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6f56d2ae

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    const-string v0, "BillingClient"

    invoke-static {v1, v0}, LX/0BDt;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v0}, LX/0BDt;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    new-instance v0, LX/0BIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0BIx;->A00:I

    iput v3, v0, LX/0BIx;->A01:I

    iput-object v1, v0, LX/0BIx;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0N6Y;->A00(LX/0BIx;)V

    return-object v7

    :catchall_2
    move-exception v0

    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    throw v0
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :catch_8
    move-exception v4

    sget-object v3, LX/0BIv;->A0K:LX/0BIx;

    sget-object v2, LX/0BFw;->A08:LX/0BFw;

    const-string v1, "BillingClient"

    const-string v0, "Error in acknowledge purchase!"

    invoke-static {v1, v0, v4}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BGq;->A05:LX/0BGq;

    invoke-static {v4}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v1, v2, v0}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0N6Y;->A00(LX/0BIx;)V

    return-object v7

    :catch_9
    move-exception v4

    sget-object v3, LX/0BIv;->A0M:LX/0BIx;

    sget-object v2, LX/0BFw;->A08:LX/0BFw;

    const-string v1, "BillingClient"

    const-string v0, "Error in acknowledge purchase!"

    invoke-static {v1, v0, v4}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BGq;->A05:LX/0BGq;

    invoke-static {v4}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v1, v2, v0}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0N6Y;->A00(LX/0BIx;)V

    return-object v7
.end method
