.class public final LX/0VbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FvC;

.field public final synthetic A01:LX/0G0p;


# direct methods
.method public constructor <init>(LX/0FvC;LX/0G0p;)V
    .locals 0

    iput-object p2, p0, LX/0VbD;->A01:LX/0G0p;

    iput-object p1, p0, LX/0VbD;->A00:LX/0FvC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0VbD;->A01:LX/0G0p;

    invoke-static {v6}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0G0p;->A0D:LX/0L5n;

    sget-object v3, LX/0L5n;->A05:LX/0L5n;

    const-string v5, "userSession"

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v0, p0, LX/0VbD;->A00:LX/0FvC;

    iget-object v2, v0, LX/0FvC;->A03:Ljava/util/ArrayList;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v3}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    const-string v0, "backup_codes_key"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, LX/0K7x;

    invoke-direct {v2}, LX/0K7x;-><init>()V

    invoke-static {v1, v2, v6}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0WnA;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    check-cast v1, LX/0WnA;

    invoke-interface {v1}, LX/0WnA;->E5p()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_4
    iget-object v0, v6, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0VbD;->A00:LX/0FvC;

    iget-object v1, v0, LX/0FvC;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    new-instance v0, LX/07wN;

    invoke-direct {v0, v3, v2, v1}, LX/07wN;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
