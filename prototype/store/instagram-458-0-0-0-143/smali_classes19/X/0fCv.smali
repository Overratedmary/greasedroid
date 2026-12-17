.class public final LX/0fCv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0FfA;

.field public A03:LX/0FfA;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0YF4;

.field public A06:LX/0KFv;

.field public A07:Z


# direct methods
.method public static final A00(Landroid/content/Intent;LX/0fCv;II)V
    .locals 4

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eq p2, v2, :cond_1

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/0fCv;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0fCv;->A00:Landroid/content/Context;

    const-class v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectCustomThemeCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_image_uri"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, LX/0fCv;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, LX/0fCv;->A02:LX/0FfA;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0fCv;->A06:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/4 v1, 0x3

    new-instance v0, LX/0N0Q;

    invoke-direct {v0, v3, p1, v1}, LX/0N0Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x1c9

    new-instance v3, LX/01IC;

    invoke-direct {v3, v0, p0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/0ZRc;

    invoke-direct {v0, p1, v2}, LX/0ZRc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/01IC;->A00:LX/01H5;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method
