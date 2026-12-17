.class public final Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    const/4 v8, 0x3

    move-object/from16 v5, p2

    instance-of v1, v5, LX/0G9V;

    if-eqz v1, :cond_0

    move-object v4, v5

    check-cast v4, LX/0G9V;

    iget v1, v4, LX/0G9V;->$t:I

    if-ne v1, v8, :cond_0

    iget v3, v4, LX/0G9V;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0G9V;->A00:I

    :goto_0
    iget-object v5, v4, LX/0G9V;->A06:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0G9V;->A00:I

    const/4 v2, 0x0

    const/16 v16, 0x5

    const/4 v15, 0x4

    const/4 v13, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_4

    if-eq v1, v13, :cond_7

    if-eq v1, v8, :cond_15

    if-eq v1, v15, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0G9V;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v5, v8}, LX/0G9V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0G8G;->A07:LX/05iG;

    iget-object v5, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v7, v5, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    iget-object v6, v0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0GZ6;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    iget-object v5, v1, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0b9j;

    iget-object v9, v11, LX/0b9j;->A00:LX/0Vvs;

    sget-object v5, LX/0Vvs;->A05:LX/0Vvs;

    if-ne v9, v5, :cond_2

    iget-object v9, v11, LX/0b9j;->A0J:Ljava/lang/String;

    const-string v5, "image_overlay"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_1
    check-cast v10, LX/0b9j;

    if-eqz v10, :cond_6

    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v7, v5, :cond_6

    iget-object v5, v10, LX/0b9j;->A0L:Ljava/lang/String;

    if-nez v5, :cond_6

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v11

    sget-object v17, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v9, Lcom/instagram/pendingmedia/service/upload/UploadOverlayImageStep;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lcom/instagram/pendingmedia/service/upload/UploadOverlayImageStep;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v14

    const-wide v5, 0x8206e900010f44L

    invoke-static {v14, v5, v6}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v21

    iput-object v0, v4, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0G9V;->A04:Ljava/lang/Object;

    iput-object v11, v4, LX/0G9V;->A05:Ljava/lang/Object;

    iput v12, v4, LX/0G9V;->A00:I

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v18, v9

    invoke-virtual/range {v17 .. v22}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0kcO;LX/0G8G;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    iget-object v11, v4, LX/0G9V;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, LX/0G9V;->A04:Ljava/lang/Object;

    check-cast v10, LX/0b9j;

    iget-object v7, v4, LX/0G9V;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/pendingmedia/model/Status;

    iget-object v1, v4, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0G9V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G8G;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v6, v5, LX/0VI7;

    if-nez v6, :cond_9

    iput-object v11, v10, LX/0b9j;->A0L:Ljava/lang/String;

    :cond_6
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v7, v5, :cond_a

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0G8G;->A07:LX/05iG;

    invoke-static {v5}, LX/0H36;->A00(LX/05iG;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v9, v0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x81121f00006672L

    invoke-static {v11, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v17, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v18, LX/0fAU;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v5, 0x8206e900010f44L

    invoke-static {v9, v5, v6}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v21

    iput-object v0, v4, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0G9V;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0G9V;->A05:Ljava/lang/Object;

    iput v13, v4, LX/0G9V;->A00:I

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-virtual/range {v17 .. v22}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0kcO;LX/0G8G;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v7, v4, LX/0G9V;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/pendingmedia/model/Status;

    iget-object v1, v4, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0G9V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G8G;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    instance-of v6, v5, LX/0VI7;

    if-eqz v6, :cond_a

    :cond_9
    return-object v5

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v13, :cond_14

    if-eq v6, v15, :cond_d

    const/4 v5, 0x5

    if-eq v6, v5, :cond_d

    sget-object v3, LX/0H8I;->A00:LX/0H8I;

    :cond_b
    :goto_2
    instance-of v4, v3, LX/0H8I;

    if-eqz v4, :cond_c

    iget-object v4, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v5, v4, :cond_c

    iget-object v5, v0, LX/0G8G;->A08:LX/08ao;

    sget-object v4, LX/08dA;->A0E:LX/08dA;

    iget-object v0, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0, v2}, LX/08ao;->En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v3

    :cond_d
    sget-object v5, LX/0H8I;->A00:LX/0H8I;

    iget-object v7, v0, LX/0G8G;->A07:LX/05iG;

    invoke-static {v7}, LX/0I3t;->A00(LX/05iG;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v7}, LX/05og;->A03(LX/05iG;)V

    :cond_e
    invoke-static {v7}, LX/05og;->A08(LX/05iG;)Z

    move-result v6

    if-nez v6, :cond_10

    sget-object v6, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v5, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0G9V;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0G9V;->A05:Ljava/lang/Object;

    iput v15, v4, LX/0G9V;->A00:I

    invoke-static {v5, v6, v0, v4}, LX/0C3B;->A0f(LX/0kcO;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_10

    return-object v3

    :cond_f
    iget-object v1, v4, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0G9V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G8G;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    instance-of v6, v5, LX/0VI7;

    if-nez v6, :cond_9

    iget-object v6, v0, LX/0G8G;->A07:LX/05iG;

    invoke-static {v6}, LX/05og;->A08(LX/05iG;)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v7, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v6, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0G9V;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0G9V;->A05:Ljava/lang/Object;

    move/from16 v5, v16

    iput v5, v4, LX/0G9V;->A00:I

    invoke-static {v6, v7, v0, v4}, LX/0C3B;->A0f(LX/0kcO;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_13

    return-object v3

    :cond_11
    move-object v3, v5

    goto :goto_3

    :cond_12
    iget-object v1, v4, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0G9V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G8G;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    move-object v3, v5

    :goto_3
    iget-object v8, v0, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v8}, LX/05iG;->A0z()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v7, v0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x13f

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v6

    const/16 v5, 0x2f

    new-instance v4, LX/0H6E;

    invoke-direct {v4, v7, v8, v2, v5}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :cond_14
    sget-object v9, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v10, Lcom/instagram/pendingmedia/service/upload/UploadImageStep;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v5, 0x8206e900010f44L

    invoke-static {v7, v5, v6}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v13

    iput-object v0, v4, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0G9V;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0G9V;->A05:Ljava/lang/Object;

    iput v8, v4, LX/0G9V;->A00:I

    move-object v11, v0

    move-object v12, v4

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0kcO;LX/0G8G;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_16

    return-object v3

    :cond_15
    iget-object v1, v4, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0G9V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G8G;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    move-object v3, v5

    goto/16 :goto_2
.end method
