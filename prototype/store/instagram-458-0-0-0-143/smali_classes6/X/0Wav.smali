.class public final LX/0Wav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p2, p0, LX/0Wav;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0Wav;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Wav;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f133d6c

    new-instance v0, LX/0m26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0m26;->A00:I

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v0, p0, LX/0Wav;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
