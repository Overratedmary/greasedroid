.class public final LX/0YIG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C7H;


# virtual methods
.method public final A00(LX/0lrb;)V
    .locals 7

    iget-object v0, p0, LX/0YIG;->A02:LX/0C7H;

    invoke-interface {v0}, LX/0loj;->getUpsellContent()LX/0lsf;

    move-result-object v6

    iget-object v3, v0, LX/0C7H;->entryPoint:Ljava/lang/String;

    iget-object v4, p0, LX/0YIG;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v5

    const v0, 0x7f080ada

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0lsf;->C7U(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0lsf;->BU4(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0339;->A1G(LX/0T94;)V

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0lsf;->CxR(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0beQ;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0beQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0lsf;->DGU(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0beQ;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0beQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0bde;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0bde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v1, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v0, p0, LX/0YIG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0Dz5;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0bBH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
