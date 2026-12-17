.class public final LX/0TVF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vmm;


# instance fields
.field public final synthetic A00:LX/0SWc;


# direct methods
.method public constructor <init>(LX/0SWc;)V
    .locals 0

    iput-object p1, p0, LX/0TVF;->A00:LX/0SWc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbU()V
    .locals 4

    iget-object v1, p0, LX/0TVF;->A00:LX/0SWc;

    iget-object v0, v1, LX/0SWc;->A1D:LX/0Dtq;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0Dtq;->A0A(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0SWc;->A0Y(LX/0SWc;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0SWc;->A1L:LX/0Iyg;

    iget-object v1, v1, LX/0SWc;->A03:LX/07dm;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07dm;->A2B:LX/07dm;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Iyg;->A0A:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0T()V

    iget-object v0, v2, LX/0Iyg;->A0A:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    iget-object v0, v2, LX/0Iyg;->A0Z:LX/0Iuc;

    iget-object v0, v0, LX/0Iuc;->A0D:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->FbU()V

    return-void
.end method

.method public final Fbj()V
    .locals 7

    iget-object v6, p0, LX/0TVF;->A00:LX/0SWc;

    invoke-static {v6}, LX/0TUq;->A0Z(LX/0SWc;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084800112d57L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0SWc;->A03:LX/07dm;

    sget-object v0, LX/07dm;->A52:LX/07dm;

    if-eq v1, v0, :cond_2

    iget-object v3, v6, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084800182d5bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0gNi;->A00(LX/02po;)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0gNi;->A01(LX/02po;J)V

    :cond_0
    sget-object v2, LX/087C;->A02:LX/087C;

    invoke-static {v5}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0SWc;->A0X:Landroid/app/Activity;

    const-string v0, "reels_gallery"

    invoke-virtual {v2, v5, v1, v0}, LX/087C;->A0C(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, LX/0S4w;->A00:LX/0S4w;

    iget-object v2, v6, LX/0SWc;->A0k:LX/07An;

    iget-object v1, v6, LX/0SWc;->A0X:Landroid/app/Activity;

    const-string v0, "ig_reels_gallery"

    invoke-virtual {v3, v1, v2, v5, v0}, LX/0S4w;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v6, LX/0SWc;->A1L:LX/0Iyg;

    iget-object v0, v2, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v2, LX/0Iyg;->A0I:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002J;->A1K(LX/0SUt;)V

    iget-object v0, v2, LX/0Iyg;->A0Y:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0f()V

    return-void
.end method
