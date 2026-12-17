.class public final LX/0Xal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/01To;

.field public final synthetic A03:LX/02KS;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01To;LX/02KS;IZ)V
    .locals 0

    iput-object p3, p0, LX/0Xal;->A03:LX/02KS;

    iput p4, p0, LX/0Xal;->A00:I

    iput-object p1, p0, LX/0Xal;->A01:Landroid/view/View;

    iput-boolean p5, p0, LX/0Xal;->A04:Z

    iput-object p2, p0, LX/0Xal;->A02:LX/01To;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Xal;->A03:LX/02KS;

    iget-object v1, v0, LX/02KS;->A09:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget v1, p0, LX/0Xal;->A00:I

    new-instance v0, LX/0m26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0m26;->A00:I

    new-instance v3, LX/027c;

    invoke-direct {v3, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v0, p0, LX/0Xal;->A01:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v3, LX/027c;->A06:LX/01uV;

    sget-object v0, LX/027d;->A08:LX/027d;

    invoke-virtual {v3, v0}, LX/027c;->A03(LX/027d;)V

    iput-boolean v4, v3, LX/027c;->A0B:Z

    iget-boolean v2, p0, LX/0Xal;->A04:Z

    iget-object v1, p0, LX/0Xal;->A02:LX/01To;

    new-instance v0, LX/0OGf;

    invoke-direct {v0, v1, v2}, LX/0OGf;-><init>(LX/01To;Z)V

    iput-object v0, v3, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v3}, LX/027c;->A00()LX/027g;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
