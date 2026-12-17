.class public final LX/0Rw6;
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

    iput p2, p0, LX/0Rw6;->$t:I

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    const-class v4, LX/0sAC;

    if-eq p2, v0, :cond_0

    const-string v6, "onAvatarBadgeClick(Lcom/instagram/direct/inbox/delegate/AvatarBadgeTapTarget;)V"

    const-string v5, "onAvatarBadgeClick"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onRowAudioCallClicked(Lcom/instagram/model/direct/DirectThreadKey;)V"

    const-string v5, "onRowAudioCallClicked"

    goto :goto_0

    :cond_1
    const-class v4, LX/0sAC;

    const-string v6, "onRowVideoCallClicked(Lcom/instagram/model/direct/DirectThreadKey;)V"

    const-string v5, "onRowVideoCallClicked"

    goto :goto_0

    :cond_2
    const-class v4, LX/0rkz;

    const-string v6, "isSelected(Lcom/instagram/model/direct/DirectThreadKey;)Z"

    const-string v5, "isSelected"

    goto :goto_0

    :cond_3
    const-class v4, LX/0rkz;

    const-string v6, "onToggle(Lcom/instagram/direct/inbox/ui/multithreadactions/MultiThreadActionsViewModel;)V"

    const-string v5, "onToggle"

    goto :goto_0

    :cond_4
    const-class v4, LX/0sAC;

    const-string v6, "onDeleteClicked(Lcom/instagram/model/direct/DirectThreadKey;)V"

    const-string v5, "onDeleteClicked"

    goto :goto_0

    :cond_5
    const-class v4, LX/0rzv;

    const-string v6, "onSuggestedRecipientUnbind(Landroid/view/View;)V"

    const-string v5, "onSuggestedRecipientUnbind"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Rw6;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0OdP;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAC;

    invoke-interface {v0, p1}, LX/0sAC;->F6g(LX/0OdP;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAC;

    invoke-interface {v0, p1}, LX/0sAC;->GCg(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAC;

    invoke-interface {v0, p1}, LX/0sAC;->GCy(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/01OR;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rkz;

    invoke-interface {v0, p1}, LX/0rkz;->GTy(LX/01OR;)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAC;

    invoke-interface {v0, p1}, LX/0sAC;->FM3(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_4
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rzv;

    invoke-interface {v0, p1}, LX/0rzv;->GPb(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rkz;

    invoke-interface {v0, p1}, LX/0rkz;->EZh(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
