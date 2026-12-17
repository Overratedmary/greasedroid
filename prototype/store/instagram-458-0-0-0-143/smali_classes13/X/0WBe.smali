.class public final LX/0WBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WBe;->$t:I

    iput-object p2, p0, LX/0WBe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0WBe;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0WBe;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v1, p0, LX/0WBe;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0WBe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sit;

    iget-object v3, v1, LX/0Sit;->A01:LX/0C6e;

    iget-object v0, v1, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v1, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Sit;->A0A:Lcom/instagram/save/model/SavedCollection;

    iget-object v6, p0, LX/0WBe;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/save/model/SavedCollection;

    iget-object v8, p0, LX/0WBe;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX/0WAu;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0Sit;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0WBe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QxQ;

    invoke-static {v3}, LX/0QxQ;->A01(LX/0QxQ;)V

    iget-object v5, v3, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v5, :cond_0

    sget-object v1, LX/0WAu;->A00:LX/0WAu;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v7, p0, LX/0WBe;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LX/0WBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YAV;

    new-instance v6, LX/0ZAc;

    invoke-direct {v6, v0, v3, v7}, LX/0ZAc;-><init>(LX/0YAV;LX/0QxQ;Ljava/util/List;)V

    invoke-virtual/range {v1 .. v7}, LX/0WAu;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0WBe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QxQ;

    invoke-static {v5}, LX/0QxQ;->A01(LX/0QxQ;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0WBe;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0WBe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YAV;

    new-instance v0, LX/0ZAd;

    invoke-direct {v0, v1, v5, v2}, LX/0ZAd;-><init>(LX/0YAV;LX/0QxQ;Ljava/util/List;)V

    invoke-static {v4, v5, v3, v0, v2}, LX/0WAu;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0WBe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VwP;

    iget-object v2, p0, LX/0WBe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    const-string v1, "dismiss"

    iget-object v0, p0, LX/0WBe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0VwP;->A07(LX/0aFd;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
