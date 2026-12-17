.class public final LX/08Sq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01sO;


# direct methods
.method public constructor <init>(LX/01sO;)V
    .locals 0

    iput-object p1, p0, LX/08Sq;->A00:LX/01sO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/08Sq;->A00:LX/01sO;

    iget-boolean v0, v7, LX/01sO;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v7, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->EAe()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AQp;->A00:LX/0AQp;

    iget-object v3, v7, LX/01sO;->A06:Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, LX/0AQp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, v7, LX/01sO;->A03:LX/01mF;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {}, LX/04Mm;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/01sO;->A04:Z

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133931

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/08Pc;

    invoke-direct {v4, v7, v2}, LX/08Pc;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v6}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v5, v1, v4, v7}, LX/0MLA;-><init>(Landroid/text/Spanned;Landroid/view/View;LX/0Sln;LX/01sO;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
