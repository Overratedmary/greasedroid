.class public final LX/0LuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/0LuK;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LuK;->A00:LX/04UK;

    iget-object v1, v2, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04UK;->A1b:LX/06EY;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v1, "qp_auto_start_voice"

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Nco;->Ghp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
