.class public final LX/0LyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ncn;

.field public final synthetic A01:LX/05Er;


# direct methods
.method public constructor <init>(LX/0Ncn;LX/05Er;)V
    .locals 0

    iput-object p2, p0, LX/0LyD;->A01:LX/05Er;

    iput-object p1, p0, LX/0LyD;->A00:LX/0Ncn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0LyD;->A01:LX/05Er;

    iget-object v14, p0, LX/0LyD;->A00:LX/0Ncn;

    const/4 v3, 0x0

    check-cast v14, LX/02Qx;

    iget-object v4, v0, LX/05Er;->A00:LX/05Ep;

    move-object v0, v14

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v2, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/05qM;->A0E:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hp8;

    if-eqz v5, :cond_1

    invoke-interface {v14}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, v4, LX/05Ep;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/05qM;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/05Ep;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0hp8;->A02:Ljava/lang/String;

    const-string v0, "member_growth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v7}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v2

    iget v5, v5, LX/0hp8;->A00:I

    const/16 v0, 0x142

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/05Ep;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v2, LX/01To;->A00:LX/0Nbz;

    const-string v0, "preference_milestone_dialog_"

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "_"

    invoke-static {v0, v7, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v0, 0x7f0e035d

    const/4 v9, 0x0

    invoke-virtual {v7, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/16 v10, 0x3e8

    move v12, v11

    move v13, v11

    invoke-static/range {v7 .. v13}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f0b4303

    invoke-static {v0, v7}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v7, 0x7f132d88

    invoke-static {v1, v9, v7}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0b3f84

    invoke-static {v0, v7}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v7, 0x7f132d87

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(I)V

    const v7, 0x7f0b0e5a

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    new-instance v8, LX/0GlT;

    invoke-direct {v8, v1}, LX/0GlT;-><init>(Landroid/content/Context;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v9, v7}, LX/0GlT;->A02(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    new-instance v7, LX/0T94;

    invoke-direct {v7, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, LX/0T94;->A0h(Landroid/view/View;)V

    invoke-virtual {v7}, LX/0T94;->A07()V

    invoke-virtual {v7, v11}, LX/0T94;->A0o(Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0mbs;

    invoke-direct {v0, v8, v1}, LX/0mbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Qoq;

    invoke-direct {v0, v8, v1}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v7}, LX/0033;->A1J(LX/0T94;)V

    iget-object v0, v2, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v0, "preference_milestone_dialog_"

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v11}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_1
    iget-object v5, v4, LX/05Ep;->A02:LX/07An;

    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_2

    const v0, 0x7f0b05d6

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewStub;

    if-eqz v12, :cond_2

    invoke-interface {v14}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    iget-object v13, v4, LX/05Ep;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    invoke-interface {v14}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v2, v14, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c37000445bfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/0QRg;->A00:LX/0QRg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual/range {v9 .. v14}, LX/0QRg;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    :cond_2
    return-void
.end method
