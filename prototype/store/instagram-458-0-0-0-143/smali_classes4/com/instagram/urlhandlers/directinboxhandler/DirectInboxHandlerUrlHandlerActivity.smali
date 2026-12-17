.class public final Lcom/instagram/urlhandlers/directinboxhandler/DirectInboxHandlerUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/0DiG;->A09(Ljava/lang/Integer;)LX/01En;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, p0, p3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v2, v0, LX/09Br;->A0D:Z

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method
