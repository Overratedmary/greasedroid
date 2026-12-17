.class public final LX/0co2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgN;


# instance fields
.field public A00:LX/0kb6;

.field public A01:LX/0bZy;

.field public A02:LX/0Cpv;

.field public A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A04:LX/0aTa;

.field public A05:LX/0ak6;

.field public A06:LX/0XP5;

.field public A07:LX/0kgh;

.field public A08:LX/0kfT;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:LX/0bjW;

.field public volatile A0D:Z


# direct methods
.method private final A00()LX/0bNH;
    .locals 12

    iget-object v2, p0, LX/0co2;->A05:LX/0ak6;

    iget-object v3, v2, LX/0ak6;->A0V:Ljava/lang/Integer;

    iget-object v1, p0, LX/0co2;->A09:Ljava/lang/String;

    const-string v0, "video/mp4"

    invoke-static {v1, v0}, LX/0DcE;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0ak6;->A0N:LX/026q;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0ak6;->A0e:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0co2;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    sget-object v0, LX/05nj;->A03:LX/05nj;

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F(LX/05nj;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v3, v0, LX/05oF;->A02:Ljava/io/File;

    invoke-static {v3}, LX/0DT1;->A09(Ljava/lang/Object;)V

    sget-object v2, LX/0Vur;->A04:LX/0Vur;

    const-wide/16 v8, 0x0

    const-wide/16 v6, -0x1

    new-instance v1, LX/0bNH;

    move-wide v10, v6

    invoke-direct/range {v1 .. v11}, LX/0bNH;-><init>(LX/0Vur;Ljava/io/File;Ljava/lang/String;IJJJ)V

    return-object v1

    :cond_0
    sget-object v0, LX/05nj;->A06:LX/05nj;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0co2;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    sget-object v2, LX/0Vur;->A04:LX/0Vur;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    new-instance v1, LX/0bNH;

    move-wide v10, v6

    invoke-direct/range {v1 .. v11}, LX/0bNH;-><init>(LX/0Vur;Ljava/io/File;Ljava/lang/String;IJJJ)V

    return-object v1
.end method

.method public static final A01(LX/0co2;Ljava/io/File;J)LX/0bjW;
    .locals 11

    move-object v7, p0

    iget-object v1, p0, LX/0co2;->A0A:Ljava/util/Map;

    iget-object v4, p0, LX/0co2;->A00:LX/0kb6;

    const/4 p0, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0aMB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0aMB;->A04:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object v4, v9, LX/0aMB;->A03:LX/0kb6;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0b5L;

    invoke-direct {v8, v4, v1}, LX/0b5L;-><init>(LX/0kb6;Ljava/util/Map;)V

    new-instance v5, LX/0a8E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v5, LX/0a8E;->A02:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_2

    const-string v0, "file_size"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "total_bytes"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v4, v5, LX/0a8E;->A01:LX/0kb6;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0co2;->A06:LX/0XP5;

    sget-object v10, LX/0Vpg;->A03:LX/0Vpg;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0co2;->A02:LX/0Cpv;

    invoke-virtual/range {v4 .. v11}, LX/0XP5;->A00(LX/0a8E;LX/0Cpv;LX/0kgN;LX/0b5L;LX/0aMB;LX/0Vpg;Z)LX/0bjW;

    move-result-object v0

    return-object v0
.end method

.method public static final declared-synchronized A02(LX/0co2;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0co2;->A0C:LX/0bjW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bjW;->A07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final synthetic EBe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized GGK(LX/0bNH;F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0co2;->A08:LX/0kfT;

    invoke-interface {v0, p2}, LX/0kfT;->G3k(F)V

    iget-object v0, p0, LX/0co2;->A07:LX/0kgh;

    invoke-interface {v0, p2}, LX/0kgh;->GW3(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GW0(Ljava/lang/Exception;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0co2;->A02(LX/0co2;)V

    iget-object v0, p0, LX/0co2;->A08:LX/0kfT;

    invoke-interface {v0, p1}, LX/0kfT;->FWQ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GZ2(LX/0X4m;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0co2;->A08:LX/0kfT;

    sget-object v2, LX/0Vpg;->A03:LX/0Vpg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0ag5;

    invoke-direct {v0, v2, p1, v1}, LX/0ag5;-><init>(LX/0Vpg;LX/0X4m;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0kfT;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final H5c()V
    .locals 0

    return-void
.end method

.method public final Hzt()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0co2;->A0A:Ljava/util/Map;

    iget-object v2, v0, LX/0co2;->A00:LX/0kb6;

    const/4 v4, 0x0

    new-instance v1, LX/02K0;

    invoke-direct {v1, v2, v4, v3}, LX/02K0;-><init>(LX/0kb6;LX/0DR1;Ljava/util/Map;)V

    const-string v5, "media_upload_process_skipped"

    const-wide/16 v7, -0x1

    iget-object v3, v1, LX/02K0;->A01:LX/0kb6;

    iget-object v6, v1, LX/02K0;->A02:Ljava/util/Map;

    invoke-static/range {v3 .. v8}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v0, LX/0co2;->A07:LX/0kgh;

    invoke-interface {v1}, LX/0kgh;->GVm()V

    iget-object v3, v0, LX/0co2;->A08:LX/0kfT;

    invoke-interface {v3}, LX/0kfT;->onStart()V

    :try_start_0
    iget-object v1, v0, LX/0co2;->A05:LX/0ak6;

    iget-object v6, v1, LX/0ak6;->A0S:LX/0b8i;

    if-nez v6, :cond_2

    invoke-direct {v0}, LX/0co2;->A00()LX/0bNH;

    move-result-object v5

    :goto_0
    iget-object v1, v0, LX/0co2;->A05:LX/0ak6;

    iget-object v1, v1, LX/0ak6;->A0S:LX/0b8i;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0co2;->A0C:LX/0bjW;

    if-nez v1, :cond_4

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    throw v1

    :cond_0
    monitor-enter v0
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/videolite/uploader/UploadFilePreparationException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v1, v0, LX/0co2;->A0D:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0co2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0co2;->A0C:LX/0bjW;

    if-nez v1, :cond_3

    iget-object v4, v5, LX/0bNH;->A05:Ljava/io/File;

    iget-wide v1, v5, LX/0bNH;->A02:J

    invoke-static {v0, v4, v1, v2}, LX/0co2;->A01(LX/0co2;Ljava/io/File;J)LX/0bjW;

    move-result-object v1

    iput-object v1, v0, LX/0co2;->A0C:LX/0bjW;

    goto :goto_2

    :cond_1
    const-string v1, "Upload canceled during file preparation"

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const-string v2, "Upload file preparation failed"

    new-instance v1, Lcom/facebook/videolite/uploader/UploadFilePreparationException;

    invoke-direct {v1, v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    monitor-exit v0

    goto :goto_1

    :cond_2
    invoke-direct {v0}, LX/0co2;->A00()LX/0bNH;

    move-result-object v5

    iget-object v4, v5, LX/0bNH;->A05:Ljava/io/File;

    const/16 v2, 0x10

    new-instance v1, LX/0SRY;

    invoke-direct {v1, v0, v2}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v1}, LX/0avK;->A00(LX/0b8i;Ljava/io/File;Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v10

    sget-object v6, LX/0Vur;->A04:LX/0Vur;

    iget-object v8, v5, LX/0bNH;->A06:Ljava/lang/String;

    const-wide/16 v12, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/0bNH;

    move-wide v14, v10

    invoke-direct/range {v5 .. v15}, LX/0bNH;-><init>(LX/0Vur;Ljava/io/File;Ljava/lang/String;IJJJ)V

    goto :goto_0

    :cond_3
    :goto_2
    monitor-exit v0

    :cond_4
    invoke-virtual {v1}, LX/0bjW;->A09()V

    invoke-virtual {v1, v5}, LX/0bjW;->A0A(LX/0bNH;)V

    invoke-virtual {v1}, LX/0bjW;->A08()V

    return-void
    :try_end_2
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/facebook/videolite/uploader/UploadFilePreparationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    const/16 v2, 0xf

    new-instance v1, LX/0SRY;

    invoke-direct {v1, v0, v2}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/0avK;->A01(Ljava/lang/Exception;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_6

    iget-boolean v0, v0, LX/0co2;->A0D:Z

    if-nez v0, :cond_5

    invoke-interface {v3, v2}, LX/0kfT;->FBY(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3, v4}, LX/0kfT;->FWQ(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v1

    invoke-virtual {v0, v1}, LX/0co2;->GW0(Ljava/lang/Exception;)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0co2;->A0D:Z

    invoke-static {p0}, LX/0co2;->A02(LX/0co2;)V

    iget-object v2, p0, LX/0co2;->A08:LX/0kfT;

    const-string v1, "RawMediaUploadStrategy canceled by user"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0kfT;->FBY(Ljava/lang/Object;)V

    return-void
.end method
