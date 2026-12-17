.class public final LX/0JmI;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0JmI;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/03yS;

    const-string v5, "finishLogging(Lcom/instagram/uxlogging/slate/SlateOutcome;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "finishLogging"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0KJL;

    const-string/jumbo v5, "showUnblockConfirmationDialog(Lcom/instagram/user/model/User;Lcom/instagram/user/follow/FollowButtonHelper$Delegate;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "showUnblockConfirmationDialog"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/0JmI;->$t:I

    if-eqz v0, :cond_0

    check-cast v6, LX/04Tp;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/03yS;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/03yS;->A02(LX/03yS;LX/04Tp;Ljava/lang/Long;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v6, LX/02gl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KJL;

    const/4 v4, 0x0

    iget-object v5, v1, LX/0KJL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0KJL;->A00:Landroid/app/Activity;

    const-string/jumbo v0, "unblock"

    invoke-static {v1, v5, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/02gl;->A04()LX/02fl;

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qhw;

    iget-object v3, v1, LX/0KJL;->A00:Landroid/app/Activity;

    iget-object v8, v1, LX/0KJL;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v7, LX/0Udb;

    invoke-direct {v7, v6, v0}, LX/0Udb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    invoke-virtual/range {v2 .. v12}, LX/0Qhw;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
