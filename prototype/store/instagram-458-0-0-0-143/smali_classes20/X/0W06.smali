.class public final LX/0W06;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0W06;->$t:I

    iput-object p1, p0, LX/0W06;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4J(LX/0Puf;)V
    .locals 5

    iget v0, p0, LX/0W06;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0W06;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    iget-object v4, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0kg8;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    iget-object v0, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v4, p1, v1}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/0W06;->A00:Ljava/lang/Object;

    check-cast v3, LX/0opT;

    iget-object v2, v3, LX/0opT;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0opT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0opT;->A03:LX/11ye;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0opT;->A01:LX/0C6e;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0W06;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ic6;

    iget-object v2, v3, LX/0ic6;->A04:LX/0VSC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0ic6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0ic6;->A02:LX/11ye;

    if-nez v1, :cond_0

    const-string v0, "replySentPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/0W06;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ic6;

    iget-object v2, v3, LX/0ic6;->A04:LX/0VSC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0ic6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0ic6;->A03:LX/11ye;

    if-nez v1, :cond_0

    const-string v0, "sheetLoadPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0ic6;->A00:LX/0C6e;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0W06;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHY;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v0, LX/0fHY;->A01:LX/11ye;

    if-nez v1, :cond_1

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0W06;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/0MGP;->A0G()LX/11ye;

    move-result-object v1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0W06;->A00:Ljava/lang/Object;

    check-cast v3, LX/0opS;

    iget-object v4, v3, LX/0opS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0opS;->A03:LX/11ye;

    iget-object v0, v3, LX/0opS;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0opS;->A01:LX/0C6e;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0W06;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    iget-object v4, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0kg7;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    iget-object v0, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
