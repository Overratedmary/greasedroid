.class public final LX/0HgE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0HgE;->$t:I

    iput-object p2, p0, LX/0HgE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0HgE;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0HgE;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0HgE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0HgE;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0DyJ;->A00:LX/0DyJ;

    iget-object v0, p0, LX/0HgE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v2, v0, LX/0DxJ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HgE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v0}, LX/0DxJ;->A04(LX/0DxJ;)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, LX/0HgE;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0HgE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0vpo;

    invoke-virtual/range {v1 .. v7}, LX/0DyJ;->A07(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0HgE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BtJ;

    iget-object v2, v3, LX/0BtJ;->A0G:LX/02wS;

    iget-object v1, v3, LX/0BtJ;->A0B:LX/0ND8;

    iget-object v0, p0, LX/0HgE;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0BtJ;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0HgE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0BtJ;->A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, p0, LX/0HgE;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0BtJ;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0BtJ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/02wT;->A16:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0DKA;->A0A:I

    :goto_1
    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v3, LX/0BtJ;->A06:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0HgE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MF2;

    iget-object v4, v1, LX/0MF2;->A03:Ljava/util/List;

    iget-object v5, v1, LX/0MF2;->A01:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    iget-object v0, v1, LX/0MF2;->A00:LX/0Dz4;

    iget-object v6, v0, LX/0Dz4;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0MF2;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;

    invoke-direct/range {v3 .. v9}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0KSw;->A00:LX/0KSx;

    invoke-virtual {v0}, LX/0KSx;->A00()LX/0KSw;

    move-result-object v2

    iget-object v1, p0, LX/0HgE;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0HgE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v0, v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00:LX/0HbD;

    iget-object v5, p0, LX/0HgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KSu;

    invoke-virtual {v2, v3, v0, v5, v1}, LX/0KSw;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0HbD;LX/0KSu;Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v6

    instance-of v0, v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    const/4 v4, 0x6

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0WRN;

    invoke-direct {v2, v0}, LX/0WRN;-><init>(Ljava/lang/Integer;)V

    check-cast v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    iget v1, v0, LX/0Wp4;->A00:I

    iget-object v0, v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-virtual {v5, v1, v3}, LX/0KSu;->A02(ILjava/lang/Integer;)V

    :goto_3
    new-instance v0, LX/0GNO;

    invoke-direct {v0, v2, v4}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_7
    instance-of v0, v6, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;

    if-eqz v0, :cond_8

    check-cast v6, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;

    if-eqz v6, :cond_8

    iget v0, v6, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;->messagesSent:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0WRO;

    invoke-direct {v2, v3, v0}, LX/0WRO;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    const-string v0, "QuickSendsResult.Success"

    invoke-virtual {v5, v0}, LX/0KSu;->A08(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v4, p0, LX/0HgE;->A02:Ljava/lang/Object;

    check-cast v4, LX/03fZ;

    iget-object v3, p0, LX/0HgE;->A01:Ljava/lang/Object;

    check-cast v3, LX/03g0;

    iget-object v2, p0, LX/0HgE;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/0HgE;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    iget-object v4, p0, LX/0HgE;->A02:Ljava/lang/Object;

    check-cast v4, LX/03fZ;

    iget-object v3, p0, LX/0HgE;->A01:Ljava/lang/Object;

    check-cast v3, LX/03g0;

    iget-object v2, p0, LX/0HgE;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/0HgE;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_4
    invoke-static {v3, v4, v2, v1, v0}, LX/03fZ;->A05(LX/03g0;LX/03fZ;Ljava/lang/Long;Ljava/lang/String;Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v3, p0, LX/0HgE;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Hf;

    iget-object v2, p0, LX/0HgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentValues;

    invoke-virtual {v3}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HgE;->A03:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HgE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bd4;

    invoke-virtual {v3, v2, v0, v1}, LX/07Hf;->A08(Landroid/content/ContentValues;LX/0Bd4;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
