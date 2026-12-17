.class public final LX/0NYG;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0OEt;

.field public final synthetic A01:LX/0Vqb;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0OEt;LX/0Vqb;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p2, p0, LX/0NYG;->A01:LX/0Vqb;

    iput-object p1, p0, LX/0NYG;->A00:LX/0OEt;

    iput-object p3, p0, LX/0NYG;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0NYG;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0NYG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0NYG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0NYG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0NYG;->A07:Lkotlin/jvm/functions/Function1;

    const v2, 0x57026891

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    const/4 v13, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0NYG;->A01:LX/0Vqb;

    const-string v6, "RemoteAssetDownloaderUtils"

    iget-object v10, v3, LX/0NYG;->A00:LX/0OEt;

    iget-object v8, v3, LX/0NYG;->A02:Ljava/lang/Integer;

    iget-object v7, v3, LX/0NYG;->A03:Ljava/lang/String;

    sget-object v11, LX/0EP0;->A03:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-object v1, LX/0EP0;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0OEt;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_1

    sget-wide v4, LX/0EP0;->A00:J

    iget-wide v1, v10, LX/0OEt;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    sget-object v12, LX/0EP0;->A0C:LX/0e4N;

    if-nez v12, :cond_0

    iget-object v0, v10, LX/0OEt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0sij;->A00(Lcom/instagram/common/session/UserSession;)LX/0e4N;

    move-result-object v12

    sput-object v12, LX/0EP0;->A0C:LX/0e4N;

    :cond_0
    iget-object v0, v10, LX/0OEt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9, v8, v7}, LX/0EP0;->A0B(Lcom/instagram/common/session/UserSession;LX/0Vqb;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v11

    if-eqz v0, :cond_3

    if-nez v8, :cond_2

    if-eqz v7, :cond_4

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "downloadRemoteAssetsByAssetType: no asset info for requested filters"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0NYG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0NYG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v14, v3, LX/0NYG;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0NYG;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v15, v3, LX/0NYG;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0NYG;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0e4N;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method
