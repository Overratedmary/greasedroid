.class public final LX/0IjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAD;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/0IjZ;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0IjZ;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A13:LX/0Joc;

    if-eqz v1, :cond_0

    const-string v0, "hypercard_fetch_end"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0JFz;

    invoke-direct {v0, p1, v2}, LX/0JFz;-><init>(Lcom/instagram/common/bloks/BloksParseResult;Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0k:LX/0JOn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JOn;->A02:LX/0JOo;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/0JOo;->A00:Z

    iput-boolean v3, v0, LX/0JOo;->A01:Z

    return-void
.end method
