.class public final LX/0BsC;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public A00:LX/0G0p;

.field public A01:Ljava/text/DateFormat;


# virtual methods
.method public final onFinish()V
    .locals 7

    iget-object v5, p0, LX/0BsC;->A00:LX/0G0p;

    iget-object v1, v5, LX/0G0p;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f137afd

    invoke-static {v1, v5, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v5, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v2, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HrH;->A00:LX/0HrH;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/robocall_user/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v4

    iget-object v0, v5, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v0, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    new-instance v1, LX/0H6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H6p;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0H6p;->A01:LX/0KFv;

    const v0, 0x7f137aff

    invoke-static {v3, v2, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v4}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final onTick(J)V
    .locals 4

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    iget-object v3, p0, LX/0BsC;->A00:LX/0G0p;

    iget-object v0, p0, LX/0BsC;->A01:Ljava/text/DateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0G0p;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f137afe

    invoke-static {v1, v3, v2, v0}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
