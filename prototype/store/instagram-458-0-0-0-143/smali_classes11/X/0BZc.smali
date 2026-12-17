.class public final LX/0BZc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0BZc;->$t:I

    iput-object p2, p0, LX/0BZc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0BZc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0BZc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0BZc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    iget-object v0, p0, LX/0BZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/0UqJ;->A03(Landroid/net/Uri;LX/0UqJ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BZc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDo;

    const-string v0, "OneLink"

    invoke-interface {v1, v0, p1}, LX/0aDo;->G7d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0BZc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0kx3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0kx3;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BZc;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0BZc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    iget-object v0, p0, LX/0BZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/0UqJ;->A03(Landroid/net/Uri;LX/0UqJ;)V

    return-void

    :cond_1
    check-cast p1, LX/0i6o;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0i6o;->A01:LX/0Hmb;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0BZc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v1, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "DefaultNewsfeedRowDelegate"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    sget-object v0, LX/0XHF;->A0q:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "promotion_list"

    const-string v5, "ig_android_promote_ads_manager_ig_to_fb_fetch_promotion_information"

    const-string v6, "activity_feed"

    new-instance v3, LX/0AxR;

    invoke-direct/range {v3 .. v8}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, p0, LX/0BZc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AyC;

    iget-object v1, p0, LX/0BZc;->A00:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, 0x28034

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q0T;

    sget-object v0, LX/0XHF;->A0q:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "activity_feed"

    invoke-virtual {v1, v2, v0, v4}, LX/0q0T;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Rhe;

    invoke-direct {v0, v5, v4, v6}, LX/0Rhe;-><init>(LX/0AyC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v3, v2}, LX/0vWN;->A01(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0BZc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDo;

    const-string v0, "OneLink"

    invoke-interface {v1, v0}, LX/0aDo;->G7f(Ljava/lang/String;)V

    return-void
.end method
