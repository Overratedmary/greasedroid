.class public final LX/0ovR;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0ovR;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ovR;->$t:I

    iput-object p1, p0, LX/0ovR;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/settings2/extension/customstorage/priorityrequests/PriorityRequestsAiAssistantCustomStorageHandler;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0ovR;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ovR;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iget v1, p0, LX/0ovR;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0ovR;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ovR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovR;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1}, Lcom/instagram/wearable/warp/extension/ParticipantHelper;->A03(Lcom/instagram/rtc/rsys/models/ParticipantModel;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0ovR;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ovR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovR;->A00:I

    iget-object v1, p0, LX/0ovR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/extension/customstorage/priorityrequests/PriorityRequestsAiAssistantCustomStorageHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/extension/customstorage/priorityrequests/PriorityRequestsAiAssistantCustomStorageHandler;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0ovR;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ovR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovR;->A00:I

    iget-object v0, p0, LX/0ovR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    move-wide v5, v3

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0O(LX/066Y;LX/0NAF;DDZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
