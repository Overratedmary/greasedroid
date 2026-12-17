.class public final LX/0YOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbs;
.implements LX/0sah;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YOm;->$t:I

    iput-object p4, p0, LX/0YOm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0YOm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YOm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdb(LX/00J3;)V
    .locals 6

    iget v2, p0, LX/0YOm;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YOm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FkT;

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    iget-object v5, v1, LX/0FkT;->A1Q:LX/0atn;

    iget-object v0, p0, LX/0YOm;->A01:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    iget-object v4, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/0YOm;->A00:Ljava/lang/Object;

    check-cast v0, LX/037a;

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    check-cast v5, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v4}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A17:LX/0ayl;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0ayl;->GNa(LX/05nx;Ljava/lang/String;)V

    sget-object v0, LX/00J3;->A0H:LX/00J3;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-ne p1, v0, :cond_2

    const v0, 0x7f1387a1

    invoke-static {v2, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    :goto_0
    invoke-virtual {v4}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03q4;->A00(Lcom/instagram/common/session/UserSession;)LX/03q4;

    move-result-object v0

    iget-boolean v0, v0, LX/03q4;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/037i;->A00(Lcom/instagram/common/session/UserSession;)LX/037i;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/037i;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04nw;->A0i(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/04nw;->A0z()Z

    move-result v1

    const v0, 0x7f13795e

    if-eqz v1, :cond_3

    const v0, 0x7f137961

    :cond_3
    invoke-static {v2, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, LX/0FkT;->A1Q:LX/0atn;

    iget-object v0, p0, LX/0YOm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0atn;->EDF(LX/00J3;Ljava/lang/String;)V

    return-void
.end method

.method public final Fde()V
    .locals 2

    iget v1, p0, LX/0YOm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0YOm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1387a2

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0YOm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1Q:LX/0atn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0atn;->G76(Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0YOm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1387a2

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0YOm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1Q:LX/0atn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0atn;->G76(Z)V

    return-void
.end method
