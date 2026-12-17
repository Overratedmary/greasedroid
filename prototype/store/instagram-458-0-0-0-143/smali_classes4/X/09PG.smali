.class public final LX/09PG;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/09PG;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/01Gw;

    const-string v6, "onLegacyModel(Lcom/instagram/common/recyclerview/model/RecyclerViewModel;)V"

    const-string v5, "onLegacyModel"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/01WI;

    const-string v6, "onTitleClick(Landroid/view/View;)V"

    const-string v5, "onTitleClick"

    goto :goto_0

    :cond_1
    const-class v4, LX/01WI;

    const-string v6, "onNewMessageButtonBind(Landroid/view/View;)V"

    const-string v5, "onNewMessageButtonBind"

    goto :goto_0

    :cond_2
    const-class v4, LX/05fa;

    const-string v6, "isEagerThreadResolutionSnapshot(Lcom/instagram/direct/realtime/iris/request/IrisSnapshotRequest;)Z"

    const-string v5, "isEagerThreadResolutionSnapshot"

    goto :goto_0

    :cond_3
    const-class v4, LX/05fa;

    const-string v6, "isInboxTailLoad(Lcom/instagram/direct/realtime/iris/request/IrisSnapshotRequest;)Z"

    const-string v5, "isInboxTailLoad"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/09PG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0aIk;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Gw;

    invoke-virtual {v0, p1}, LX/01Gw;->A01(LX/0aIk;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    iget-object v2, v0, LX/01WI;->A02:LX/01WK;

    const/4 v1, 0x4

    new-instance v0, LX/0PzW;

    invoke-direct {v0, v2, v1}, LX/0PzW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, LX/0PzW;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    invoke-virtual {v0}, LX/01WI;->A04()V

    goto :goto_0

    :cond_2
    check-cast p1, LX/09bR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09Jr;

    if-eqz v0, :cond_3

    check-cast p1, LX/09Jr;

    iget-boolean v0, p1, LX/09Jr;->A05:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    check-cast p1, LX/09bR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09Jt;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/05Pn;

    if-eqz v0, :cond_3

    check-cast p1, LX/05Pn;

    iget-object v1, p1, LX/05Pn;->A01:LX/05PZ;

    sget-object v0, LX/05PZ;->A0D:LX/05PZ;

    if-ne v1, v0, :cond_3

    :cond_5
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
