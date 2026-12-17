.class public final LX/03K8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06eH;


# direct methods
.method public constructor <init>(LX/06eH;)V
    .locals 0

    iput-object p1, p0, LX/03K8;->A00:LX/06eH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/03K8;->A00:LX/06eH;

    iget-object v0, v3, LX/06eH;->A00:LX/0axo;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107a5000129bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v3}, LX/06eH;->A08(LX/06eH;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x332adb76

    const-string v0, "MainFeedFragment.onCreate:PeekMediaController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    const/16 v0, 0x413

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/053Y;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v4

    invoke-virtual {v3}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {}, LX/02wG;->A00()LX/04mQ;

    move-result-object v7

    iget-object v8, v3, LX/06eH;->A02:LX/06fC;

    const/4 v6, 0x0

    if-nez v8, :cond_3

    const-string/jumbo v0, "sessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v10

    const/4 v11, 0x0

    move-object v9, v6

    invoke-virtual/range {v1 .. v11}, LX/053Y;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4310bc23

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    iput-object v1, v3, LX/06eH;->A00:LX/0axo;

    invoke-virtual {v3, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06lQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gW;

    iget-object v0, v3, LX/06eH;->A00:LX/0axo;

    iput-object v0, v1, LX/07gW;->A00:LX/0axo;

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06lQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07gW;

    iget-object v1, v3, LX/06eH;->A00:LX/0axo;

    instance-of v0, v1, LX/053Z;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, LX/053Z;

    :cond_5
    iput-object v6, v2, LX/07gW;->A01:LX/053Z;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x31e0f6e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1

    :cond_7
    return-void
.end method
