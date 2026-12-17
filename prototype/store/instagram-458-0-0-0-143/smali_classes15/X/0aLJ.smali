.class public final LX/0aLJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0D98;


# direct methods
.method public constructor <init>(LX/0D98;)V
    .locals 0

    iput-object p1, p0, LX/0aLJ;->A00:LX/0D98;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0aLJ;->A00:LX/0D98;

    iget-object v2, v3, LX/0D98;->A05:LX/06Kf;

    const-string v0, "entryPoint"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/06Kf;->A02:LX/06Kf;

    if-eq v2, v1, :cond_3

    sget-object v0, LX/06Kf;->A0N:LX/06Kf;

    if-ne v2, v0, :cond_1

    iput-object v1, v3, LX/0D98;->A05:LX/06Kf;

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_initial_tab"

    const-string v0, "stickers"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0D98;->A0A:LX/02wS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_4
    iget-object v2, v3, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/0D98;->EO0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0D98;->A07:LX/0lbS;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0lbS;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    invoke-interface {v2, v0}, LX/0lsh;->GWj(Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
