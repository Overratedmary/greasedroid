.class public final LX/0GYp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GYp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GYp;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnDismissListener;Z)V
    .locals 5

    invoke-virtual {p0}, LX/0GYp;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GYp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0PhE;->A00:LX/0Gpm;

    sget-object v0, LX/0PhE;->A01:[LX/0Ngz;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v3, p0, LX/0GYp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13761d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0T94;

    invoke-direct {v4, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f080b07

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v1}, LX/0T94;->A0o(Z)V

    const v1, 0x7f13761e

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {v4, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f13761f

    const/16 v2, 0x13

    new-instance v1, LX/0DWy;

    invoke-direct {v1, p0, v2}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f13207e

    if-eqz p2, :cond_0

    const/16 v1, 0x14

    new-instance v0, LX/0DWy;

    invoke-direct {v0, p0, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v4, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    if-eqz p1, :cond_1

    invoke-virtual {v4, p1}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method

.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/0GYp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0PhE;->A00:LX/0Gpm;

    sget-object v1, LX/0PhE;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
