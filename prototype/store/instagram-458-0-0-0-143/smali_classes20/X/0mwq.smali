.class public final LX/0mwq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raI;


# instance fields
.field public final synthetic A00:LX/0mnW;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mnW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mwq;->A00:LX/0mnW;

    iput-object p2, p0, LX/0mwq;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBF(LX/0Co7;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0fiJ;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0mwq;->A00:LX/0mnW;

    iget-object v0, v4, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1366a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mwq;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    check-cast p1, LX/0fiJ;

    iget-object v0, p1, LX/0fiJ;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget-object v0, v4, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02842

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0CoZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CoZ;

    iget-object v0, p1, LX/0CoZ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0Bj3;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0mwq;->A00:LX/0mnW;

    iget-object v2, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0mnW;->A0E:LX/0Mar;

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    new-instance v0, LX/0pkp;

    invoke-direct {v0, v1, v3}, LX/0pkp;-><init>(LX/06lS;LX/0Bj3;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
