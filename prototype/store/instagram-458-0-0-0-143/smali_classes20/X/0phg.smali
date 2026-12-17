.class public final LX/0phg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06wZ;

.field public final synthetic A01:LX/0mRf;


# direct methods
.method public constructor <init>(LX/06wZ;LX/0mRf;)V
    .locals 0

    iput-object p1, p0, LX/0phg;->A00:LX/06wZ;

    iput-object p2, p0, LX/0phg;->A01:LX/0mRf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0phg;->A00:LX/06wZ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0phg;->A01:LX/0mRf;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mRf;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0D79;->A0P(LX/06wZ;)LX/0fKZ;

    move-result-object v0

    iget-object v0, v0, LX/0fKZ;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jAo;

    iget-boolean v0, v0, LX/0jAo;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/06PT;->A00:LX/06PT;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method
