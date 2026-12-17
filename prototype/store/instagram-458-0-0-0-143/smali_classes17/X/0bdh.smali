.class public final LX/0bdh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bdh;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bdh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bdh;->A00:LX/0bdh;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0bdh;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G69;Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;Ljava/lang/Exception;)LX/04KQ;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCreationErrorHandler"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0G69;->A05:Ljava/lang/String;

    new-instance v6, LX/05iG;

    invoke-direct {v6, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0G69;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v6, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p1, LX/0G69;->A02:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/0G69;->A01:LX/07dm;

    iput-object v0, v6, LX/05iG;->A0W:LX/07dm;

    :goto_0
    iget-object v0, p2, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v3

    :cond_2
    const-string v1, "PENDING_MEDIA_NOT_FOUND"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_6

    if-eqz v3, :cond_3

    invoke-interface {v3, v6, v1, v2}, LX/08ao;->Gz8(LX/05iG;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    new-instance v1, LX/08hr;

    invoke-direct {v1}, LX/08hr;-><init>()V

    invoke-virtual {p1}, LX/0G69;->A00()LX/08hj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hr;->A01(LX/08hj;)V

    const-string v0, "ERROR_KEY"

    invoke-virtual {v1, v7, v0}, LX/08hr;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, LX/08hr;->A00()LX/08hj;

    move-result-object v1

    new-instance v0, LX/04KQ;

    invoke-direct {v0, v1}, LX/04KQ;-><init>(LX/08hj;)V

    return-object v0

    :cond_4
    const-string v0, "ERROR_KEY"

    invoke-static {v0, v7}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0G([LX/017L;)LX/08hr;

    move-result-object v1

    goto :goto_2

    :cond_5
    if-nez v6, :cond_8

    :cond_6
    iget-object v0, p2, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "PENDING_MEDIA_KEY"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "EMPTY_KEY"

    :cond_7
    new-instance v6, LX/05iG;

    invoke-direct {v6, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    :cond_8
    move-object v4, p0

    if-eqz p0, :cond_9

    if-eqz v3, :cond_3

    sget-object v5, LX/08dA;->A0D:LX/08dA;

    invoke-interface/range {v3 .. v8}, LX/08ao;->En8(Lcom/instagram/pendingmedia/model/CreationFailure;LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_3

    sget-object v0, LX/08dA;->A0D:LX/08dA;

    invoke-interface {v3, v0, v6, v7, p3}, LX/08ao;->En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_a
    move-object v6, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0G69;Ljava/lang/Integer;)V
    .locals 20

    sget-object v0, LX/0bdh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08af;

    move-object/from16 v1, p1

    iget v0, v1, LX/0G69;->A00:I

    add-int/lit8 v10, v0, 0x1

    iget-object v8, v1, LX/0G69;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0G69;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0G69;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v6, v1, LX/0G69;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v4, v1, LX/0G69;->A01:LX/07dm;

    iget-object v7, v1, LX/0G69;->A04:Ljava/lang/Integer;

    iget-boolean v11, v1, LX/0G69;->A07:Z

    new-instance v3, LX/0G69;

    invoke-direct/range {v3 .. v11}, LX/0G69;-><init>(LX/07dm;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3000013a4cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    sget-object v11, LX/0H8B;->A00:LX/08hy;

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810e8100005151L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139000066dd0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    const-wide/16 v16, 0x2710

    move-object/from16 v15, p2

    move-object v13, v3

    invoke-static/range {v11 .. v20}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/08hy;LX/08af;LX/0G69;Ljava/lang/Integer;Ljava/lang/Integer;JZZZ)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0G69;I)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v2

    const-string v1, "network_lost"

    const/4 v0, 0x0

    invoke-interface {v2, p2, v1, v0}, LX/0kfx;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/05iG;->A6b:Z

    if-nez v0, :cond_0

    const-string v0, "legit_cancellation_for_no_internet_creation"

    invoke-interface {v2, p2, v0}, LX/08ao;->Gz6(LX/05iG;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0bdh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08af;

    iget-object v6, p3, LX/0G69;->A06:Ljava/lang/String;

    iget-object v7, p3, LX/0G69;->A05:Ljava/lang/String;

    iget-object v3, p3, LX/0G69;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v4, p3, LX/0G69;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v2, p3, LX/0G69;->A01:LX/07dm;

    iget-object v5, p3, LX/0G69;->A04:Ljava/lang/Integer;

    iget-boolean v9, p3, LX/0G69;->A07:Z

    new-instance v1, LX/0G69;

    move v8, p4

    invoke-direct/range {v1 .. v9}, LX/0G69;-><init>(LX/07dm;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02(LX/08af;LX/0G69;)V

    return-void
.end method
