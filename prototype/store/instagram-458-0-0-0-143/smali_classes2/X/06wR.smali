.class public final LX/06wR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaK;


# instance fields
.field public final synthetic A00:LX/06wJ;


# direct methods
.method public constructor <init>(LX/06wJ;)V
    .locals 0

    iput-object p1, p0, LX/06wR;->A00:LX/06wJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgx(Landroid/content/Context;LX/0Puf;LX/0zAH;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06wR;->A00:LX/06wJ;

    iget-object v1, v3, LX/06wJ;->A0B:LX/06fE;

    iget-object v5, v1, LX/06fE;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/06wJ;->A0G:LX/06fH;

    move-object v2, v4

    check-cast v2, LX/06fJ;

    iget-boolean v0, v2, LX/06fJ;->A02:Z

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/06fH;->EIz()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v3, LX/06wJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06sN;->A00(Lcom/instagram/common/session/UserSession;)LX/06sN;

    move-result-object v0

    iput-boolean v7, v0, LX/06sN;->A02:Z

    iget-object v0, v1, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06wJ;->A0F:LX/06eH;

    invoke-static {v0}, LX/036D;->A00(LX/06eH;)LX/0aJi;

    move-result-object v0

    invoke-interface {v0}, LX/0aJi;->AiM()V

    :cond_0
    iget-object v1, v3, LX/06wJ;->A0C:LX/11ye;

    iget-object v0, v3, LX/06wJ;->A09:LX/0C6e;

    invoke-static {v5, v0, v6, p2, v1}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    :cond_1
    iget-boolean v0, v2, LX/06fJ;->A02:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/06fH;->EIz()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/06wJ;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0y:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v5, v1, p2, v0}, LX/01zB;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)V

    :cond_2
    iget-boolean v0, v2, LX/06fJ;->A02:Z

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/06fH;->EIz()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/06wJ;->A0C:LX/11ye;

    invoke-static {p2, v0}, LX/01zB;->A05(LX/0Puf;LX/0zAH;)V

    :cond_3
    return-void
.end method
