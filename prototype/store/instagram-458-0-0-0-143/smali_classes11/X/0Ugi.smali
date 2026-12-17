.class public final LX/0Ugi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lra;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ugi;->$t:I

    iput-object p4, p0, LX/0Ugi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ugi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ugi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 2

    iget v0, p0, LX/0Ugi;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ugi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "authorize_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ugi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final F6P()V
    .locals 1

    iget v0, p0, LX/0Ugi;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ugi;->F6O()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ugi;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ugi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final F6R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget v0, p0, LX/0Ugi;->$t:I

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Ugi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/urlhandlers/fbprofilelink/FbProfileLinkUrlHandlerActivity;

    iget-object v7, p0, LX/0Ugi;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Ugi;->A00:Ljava/lang/Object;

    new-instance v3, LX/02lP;

    invoke-direct {v3, v7}, LX/02lP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v0, Lcom/instagram/profile/urlhandlers/fbprofilelink/FbProfileLinkUrlHandlerActivity;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "FACEBOOK"

    const-string v0, "ig_to_fb_sharing_account"

    invoke-virtual {v3, v2, v0, v1}, LX/014E;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v0, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lfxcache/model/FxCalAccount;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_1
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bc0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f136eab

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136f53

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f136eaa

    const/16 v1, 0x10

    new-instance v0, LX/0Qoh;

    invoke-direct {v0, v1, v7, v9, v4}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1367dd

    const/16 v1, 0x23

    new-instance v0, LX/0Qog;

    invoke-direct {v0, v7, v4, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const v0, 0x7f0b30ba

    invoke-static {v6, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v4, v1, v0, v5}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    invoke-virtual {v3, v6}, LX/0T94;->A0h(Landroid/view/View;)V

    :cond_1
    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_2
    move-object v8, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Ugi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
