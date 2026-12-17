.class public final LX/0oiE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/03pj;

.field public final A03:LX/0jJj;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0jJj;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oiE;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0oiE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0oiE;->A03:LX/0jJj;

    iput-object p3, p0, LX/0oiE;->A02:LX/03pj;

    const/16 v1, 0xb

    new-instance v0, LX/0qbt;

    invoke-direct {v0, p0, v1}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0oiE;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Hse;LX/0oiE;)LX/03uQ;
    .locals 13

    iget-object v8, p1, LX/0oiE;->A00:Landroid/content/Context;

    const-class v0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, p1, LX/0oiE;->A03:LX/0jJj;

    iget-object v0, v4, LX/0jJj;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v11, p1, LX/0oiE;->A02:LX/03pj;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "iab_click_source"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, p1, LX/0oiE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, LX/0Hse;->A02(Landroid/content/Intent;)V

    :cond_0
    new-instance v2, LX/0HIF;

    invoke-direct {v2}, LX/0HIF;-><init>()V

    const/16 v0, 0x873

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0HIF;->A02:Landroid/content/Intent;

    const/16 v0, 0x7a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, LX/0HIF;->A02()V

    const/4 v7, 0x1

    iget-object v6, v2, LX/0HIF;->A02:Landroid/content/Intent;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/03d4;->A01()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v4, LX/0jJj;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v5, p1, LX/0oiE;->A04:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lo3;

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, LX/0HIF;->A04(Landroid/os/Bundle;)V

    invoke-static {v6, v2}, LX/0HIF;->A00(Landroid/content/Intent;LX/0HIF;)V

    const/16 v0, 0xf49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, LX/0HY0;->A1K:LX/0HNR;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJ5;

    const/4 p0, 0x0

    invoke-virtual {v1, v8, v2, v0}, LX/0HNR;->A02(Landroid/content/Context;LX/0HIF;LX/0BJ5;)V

    iget-object v0, v4, LX/0jJj;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v4, LX/0jJj;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    new-instance v7, LX/0HY0;

    move p1, p0

    invoke-direct/range {v7 .. v14}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0jJj;->A03:LX/0AHC;

    iput-object v0, v7, LX/0HY0;->A0C:LX/0AHC;

    invoke-virtual {v7, v3, v2}, LX/0HY0;->A0G(Landroid/content/Intent;LX/0HIF;)LX/03uQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AcW()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0oiE;->A00(LX/0Hse;LX/0oiE;)LX/03uQ;

    move-result-object v0

    return-object v0
.end method

.method public final AcY(LX/0Hse;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0oiE;->A00(LX/0Hse;LX/0oiE;)LX/03uQ;

    move-result-object v0

    return-object v0
.end method

.method public final CN5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
