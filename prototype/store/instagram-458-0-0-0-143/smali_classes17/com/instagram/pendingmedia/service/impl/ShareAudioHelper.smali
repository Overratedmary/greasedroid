.class public final Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p1

    const/16 v11, 0x1d

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0E8F;

    iget v0, v8, LX/0E8F;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v8, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0E8F;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    if-eq v2, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0E8F;

    move-object/from16 v9, p0

    move v13, v12

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0H8I;->A00:LX/0H8I;

    iget-object v3, v15, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0E8F;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0E8F;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0E8F;->A00:I

    invoke-static {v0, v1, v15, v8}, LX/0C3B;->A0f(LX/0kcO;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v13, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    iget-object v0, v15, LX/0G8G;->A08:LX/08ao;

    new-instance v14, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/08ao;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v15, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206e900000f43L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v17

    iput-object v15, v8, LX/0E8F;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0E8F;->A03:Ljava/lang/Object;

    iput v5, v8, LX/0E8F;->A00:I

    move-object/from16 v16, v8

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0kcO;LX/0G8G;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v3, v8, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    invoke-static {v1, v8}, LX/0E8F;->A00(Ljava/lang/Object;LX/0E8F;)LX/0G8G;

    move-result-object v15

    :cond_5
    :goto_2
    instance-of v0, v1, LX/0H8I;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v2, v0, :cond_6

    iget-object v2, v15, LX/0G8G;->A08:LX/08ao;

    sget-object v0, LX/08dA;->A03:LX/08dA;

    invoke-static {v0, v3, v2}, LX/0C4C;->A1I(LX/08dA;LX/05iG;LX/08ao;)V

    :cond_6
    return-object v1
.end method
