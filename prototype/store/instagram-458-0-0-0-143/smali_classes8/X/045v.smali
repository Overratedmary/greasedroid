.class public final LX/045v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:LX/0Iwb;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Iwb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/045v;->A00:LX/0Iwb;

    iput-object p2, p0, LX/045v;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 5

    iget-object v4, p0, LX/045v;->A00:LX/0Iwb;

    iget-object v2, v4, LX/0Iwb;->A0C:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-nez v1, :cond_1

    const-string v1, "Null fragmentManager"

    const-string v0, "createExitAnimationOnFinishListener"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0Iwb;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v1

    iget-object v0, p0, LX/045v;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0Iwb;->A0B:Landroid/view/View;

    const v0, 0x2e00a7a7

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v2, v4, LX/0Iwb;->A08:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Landroid/app/Activity;->overrideActivityTransition(III)V

    return-void
.end method
