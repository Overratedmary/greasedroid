.class public final Lcom/instagram/creator/urlhandlers/creatorcollaboration/CreatorCollaborationStatusUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "qp"

    const/4 v2, 0x0

    new-instance v1, LX/0GR4;

    invoke-direct {v1}, LX/0GR4;-><init>()V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    iput-boolean v2, v0, LX/09Br;->A0D:Z

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method
