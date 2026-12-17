.class public final LX/0D3F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static A01:J

.field public static final A02:LX/0D3F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D3F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0D3F;->A02:LX/0D3F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0D3F;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0D3F;->A01:J

    const/16 v0, 0x352

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09J2;

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/09J2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0D3F;->A00:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Auw;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/0C7B;

    invoke-direct {v1, p1, p2, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    const-string v1, "user_id"

    const-string v0, "request_id"

    invoke-static {v1, p3, v0, p4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v3, LX/0WTN;

    invoke-direct {v3, p1, v0, p2}, LX/0aMX;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v3}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runIpcRequest(LX/0aMX;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0dfs;

    invoke-direct {v1, v3, v0}, LX/0dfs;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1, v2, v0}, LX/0Auj;->A02(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0Auw;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v0

    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/0lfc;

    invoke-direct {v1, p1, p2, v0}, LX/0lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0H4B;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aoY;

    invoke-static {p1, p2}, LX/0D3F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0D3F;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0LHT;->A0H:LX/0LHT;

    invoke-static {v0}, LX/0aI2;->A00(LX/0LHT;)LX/0aI2;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MJ3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aI2;->A02:Ljava/lang/String;

    new-instance v5, LX/0TvJ;

    invoke-direct {v5, v1}, LX/0TvJ;-><init>(LX/0aI2;)V

    const-string v4, "instagram"

    const-string v3, "contacts"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v2, LX/0Tw2;

    invoke-direct {v2, v5, v1, v0}, LX/0H3v;-><init>(LX/0TvJ;Ljava/lang/Class;Z)V

    const-string v1, "target_provider"

    const-string v0, "contact_sync_type"

    invoke-static {v1, v4, v0, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v2, LX/0Tw2;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0aoY;->A01(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/0CyO;

    :cond_0
    return-void
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJ)V
    .locals 31

    const/16 v30, 0x0

    const/16 v17, 0x1

    const/16 v0, 0x9

    new-instance v1, LX/0lfc;

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-direct {v1, v4, v2, v0}, LX/0lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0H4B;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aoY;

    invoke-static {v4, v2}, LX/0D3F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0D3F;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v0

    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0LHT;->A09:LX/0LHT;

    invoke-static {v0}, LX/0aI2;->A00(LX/0LHT;)LX/0aI2;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MJ3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aI2;->A02:Ljava/lang/String;

    new-instance v5, LX/0TvJ;

    invoke-direct {v5, v1}, LX/0TvJ;-><init>(LX/0aI2;)V

    move-object/from16 v10, p7

    move/from16 v13, p10

    move/from16 v14, p11

    move-wide/from16 v15, p12

    if-eqz v2, :cond_1

    new-instance v4, LX/0TwB;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v4 .. v17}, LX/0TwB;-><init>(LX/0TvJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJZ)V

    :goto_0
    invoke-virtual {v3, v4}, LX/0aoY;->A01(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/0CyO;

    :cond_0
    return-void

    :cond_1
    const/16 v19, 0x0

    new-instance v4, LX/0TwB;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v13

    move/from16 v27, v14

    move-wide/from16 v28, v15

    invoke-direct/range {v17 .. v30}, LX/0TwB;-><init>(LX/0TvJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJZ)V

    goto :goto_0
.end method
