.class public final LX/0ouk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rgn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0leY;


# virtual methods
.method public final GhH(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "LikesListFragment.MEDIA_ID"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v0, 0x24

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "other"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const v0, 0x7f1367bf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x452

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v2, p0, LX/0ouk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v7, v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0a7H;->A04(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0Sqs;

    move-result-object v7

    iget-object v1, p0, LX/0ouk;->A01:LX/0leY;

    invoke-virtual {v1}, LX/0leY;->A02()LX/0ii7;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v4, LX/0Vv9;

    invoke-direct {v4, v5, v0}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0leY;->A01(Landroid/view/View;)F

    move-result v3

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v0, 0x7f1352af

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14028c

    invoke-virtual {v2, v1, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    iput-object v9, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput v3, v2, LX/0DJs;->A02:F

    iput-boolean v8, v2, LX/0DJs;->A1r:Z

    iput-object v7, v2, LX/0DJs;->A0X:LX/0saZ;

    iput-object v4, v2, LX/0DJs;->A0c:LX/0sA8;

    const/16 v1, 0x16

    new-instance v0, LX/0gmo;

    invoke-direct {v0, v5, v1}, LX/0gmo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0ii7;->A00()V

    :cond_0
    return-void
.end method
