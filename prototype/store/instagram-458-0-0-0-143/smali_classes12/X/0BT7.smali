.class public final LX/0BT7;
.super LX/07Cd;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BT7;->$t:I

    iput-object p1, p0, LX/0BT7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget v1, p0, LX/0BT7;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0BT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jzw;

    iget-object v2, v0, LX/0Jzw;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x7b8

    const/4 v3, 0x0

    const-string v4, "productive_pause_15_your_algo_sheet"

    const-string v5, "UP_NEXT"

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v1, LX/0GUW;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v11}, LX/0GUW;-><init>(Lcom/instagram/common/session/UserSession;LX/07OA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0BT7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v2, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A07:LX/07OA;

    const/16 v9, 0x7a8

    const/4 v6, 0x0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "UP_NEXT"

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v1, LX/0GUW;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v1 .. v11}, LX/0GUW;-><init>(Lcom/instagram/common/session/UserSession;LX/07OA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0BT7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Hja;

    invoke-direct {v1, v0}, LX/0Hja;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0BT7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;

    new-instance v1, LX/0Iwd;

    invoke-direct {v1, v0}, LX/0Iwd;-><init>(Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;)V

    return-object v1
.end method
