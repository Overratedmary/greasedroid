.class public final LX/0Esy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0Esy;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Esy;->A00:LX/0HNi;

    iget-object v0, v2, LX/0HNi;->A1M:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    iget-object v1, v2, LX/0HNi;->A1e:LX/0QMl;

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    iget-object v0, v2, LX/0HNi;->A21:LX/0HZO;

    iget-object v0, v0, LX/0HZO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0M0m;

    invoke-direct {v0, v2}, LX/0M0m;-><init>(LX/0HNi;)V

    iput-object v0, v2, LX/0HNi;->A0V:Ljava/lang/Runnable;

    return-void
.end method
