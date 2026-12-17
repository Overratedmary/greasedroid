.class public final Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    const/16 v3, 0x20

    instance-of v0, p2, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0E8F;

    iget v0, v9, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0E8F;->A00:I

    :goto_0
    iget-object v2, v9, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0E8F;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0E8F;

    invoke-direct {v9, p0, p2, v3}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0G8G;->A07:LX/05iG;

    iget-object v2, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0H8I;->A00:LX/0H8I;

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v7, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209d000011518L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {p1, v3, v9, v4}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0kcO;LX/0G8G;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_3
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v0, LX/08NI;->A05:LX/08NI;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v0, v1, v2}, LX/05iG;->A0e(LX/08NI;D)V

    sget-object v0, LX/08NI;->A04:LX/08NI;

    invoke-virtual {v3, v0, v1, v2}, LX/05iG;->A0e(LX/08NI;D)V

    sget-object v0, LX/08NI;->A06:LX/08NI;

    invoke-virtual {v3, v0, v1, v2}, LX/05iG;->A0e(LX/08NI;D)V

    sget-object v2, LX/0H78;->A00:LX/0H78;

    goto :goto_1

    :cond_4
    iget-object v3, v9, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    invoke-static {v2, v9}, LX/0E8F;->A00(Ljava/lang/Object;LX/0E8F;)LX/0G8G;

    move-result-object v8

    :cond_5
    :goto_1
    instance-of v0, v2, LX/0H8I;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_6

    iget-object v1, v8, LX/0G8G;->A08:LX/08ao;

    sget-object v0, LX/08dA;->A0J:LX/08dA;

    invoke-static {v0, v3, v1}, LX/0C4C;->A1I(LX/08dA;LX/05iG;LX/08ao;)V

    :cond_6
    return-object v2
.end method
