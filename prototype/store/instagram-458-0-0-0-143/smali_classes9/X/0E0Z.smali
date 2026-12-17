.class public final LX/0E0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HHR;


# instance fields
.field public A00:LX/02qj;

.field public A01:LX/02fj;


# direct methods
.method public static A00(LX/0E0Z;LX/07An;)V
    .locals 5

    iget-object v4, p0, LX/0E0Z;->A00:LX/02qj;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0E0Z;->A01:LX/02fj;

    const/4 v1, 0x0

    const-string v0, "create_ai_account"

    invoke-static {v3, v4, v2, v0, v1}, LX/0BXu;->A04(Landroid/content/Context;LX/02qj;LX/02fj;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "instagram://profile"

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0BXu;->A07(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E0Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E0Z;

    iget-object v1, p0, LX/0E0Z;->A01:LX/02fj;

    iget-object v0, p1, LX/0E0Z;->A01:LX/02fj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0Z;->A00:LX/02qj;

    iget-object v0, p1, LX/0E0Z;->A00:LX/02qj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E0Z;->A01:LX/02fj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E0Z;->A00:LX/02qj;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
