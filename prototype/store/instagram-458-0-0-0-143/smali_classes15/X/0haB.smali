.class public final LX/0haB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrn;


# instance fields
.field public final synthetic A00:LX/0QJV;


# direct methods
.method public constructor <init>(LX/0QJV;)V
    .locals 0

    iput-object p1, p0, LX/0haB;->A00:LX/0QJV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewt()V
    .locals 0

    return-void
.end method

.method public final Exv()V
    .locals 7

    iget-object v1, p0, LX/0haB;->A00:LX/0QJV;

    iget-object v0, v1, LX/0QJV;->A0B:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, v1, LX/0QJV;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0bbK;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x648

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "click"

    invoke-static/range {v1 .. v6}, LX/0OZe;->A00(LX/01AM;Lcom/instagram/common/session/UserSession;LX/0TZM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Heb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hec()Z
    .locals 1

    iget-object v0, p0, LX/0haB;->A00:LX/0QJV;

    iget-object v0, v0, LX/0QJV;->A0B:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
