.class public final LX/0BXo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07va;

.field public A02:LX/0Nbz;

.field public A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

.field public A04:LX/0BXk;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0BXo;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    new-instance v1, LX/0TUU;

    invoke-direct {v1, p0, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BXo;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXo;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, LX/0BXo;->A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

    iget-object v4, v0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A01:LX/0BXn;

    iget-object v0, p0, LX/0BXo;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "RecommendedBuildDownloaded"

    iget v0, v4, LX/0BXn;->A00:I

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v1, p0, LX/0BXo;->A04:LX/0BXk;

    const-string v0, "direct_download"

    invoke-virtual {v1, v0}, LX/0BXk;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0BXo;->A01:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    move-result-object v3

    iget-object v0, v4, LX/0BXn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, p1, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final A02(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {p1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "https://fburl.com/mobile_builds/8icicn6i"

    :goto_0
    iget-object v1, p0, LX/0BXo;->A04:LX/0BXk;

    const-string v0, "mobile_builds_deep_link"

    invoke-virtual {v1, v0}, LX/0BXk;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0BXo;->A01:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    move-result-object v3

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, p1, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/07Dy;->A0I(Landroid/content/Context;)V

    const-string v4, "https://fburl.com/mobile_builds/akmu1kq4"

    goto :goto_0
.end method

.method public final A03()Z
    .locals 2

    iget v1, p0, LX/0BXo;->A00:I

    iget-object v0, p0, LX/0BXo;->A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

    iget-object v0, v0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A01:LX/0BXn;

    iget v0, v0, LX/0BXn;->A00:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
