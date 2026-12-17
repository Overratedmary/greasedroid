.class public final LX/0Sjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ump;


# instance fields
.field public final synthetic A00:LX/0GQi;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GQi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Sjy;->A00:LX/0GQi;

    iput-object p2, p0, LX/0Sjy;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk(LX/05Pp;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Sjy;->A00:LX/0GQi;

    iput-boolean v0, v1, LX/0GQi;->A05:Z

    invoke-static {v1}, LX/0GQi;->A01(LX/0GQi;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    instance-of v0, p1, LX/050g;

    invoke-static {v2, v1, v0}, LX/0gWQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v7, p0, LX/0Sjy;->A00:LX/0GQi;

    const/4 v2, 0x0

    iput-boolean v2, v7, LX/0GQi;->A05:Z

    invoke-static {v7}, LX/0GQi;->A01(LX/0GQi;)V

    invoke-static {v7}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    iget-object v0, p0, LX/0Sjy;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rno;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v6, v7, LX/0GQi;->A0D:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v7, LX/0GQi;->A01:LX/0QSM;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/02gl;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, LX/0QSM;->A01(LX/02gl;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0GQi;->A09:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_5
    return-void
.end method
