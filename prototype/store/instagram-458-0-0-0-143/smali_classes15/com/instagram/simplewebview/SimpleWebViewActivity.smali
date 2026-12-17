.class public final Lcom/instagram/simplewebview/SimpleWebViewActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# instance fields
.field public A00:LX/01za;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/simplewebview/SimpleWebViewActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v1, p1}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    invoke-static {p0, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v3

    const v2, 0x7f0b22b0

    invoke-virtual {v3, v2}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0DEE;

    invoke-direct {v1}, LX/0DEE;-><init>()V

    invoke-static {p0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/00da;

    invoke-direct {v0, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1, v2}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A01()I

    :cond_0
    return-void
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-boolean v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A01:Z

    if-nez v0, :cond_0

    const v1, 0x7f010063

    const v0, 0x7f010064

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x5c78f935

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-static {p0}, LX/03io;->A01(Landroid/content/Context;)V

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A1R:LX/014Y;

    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    move-result v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4c

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "SimpleWebViewActivity"

    invoke-virtual {v4, v3, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->finish()V

    const v0, -0x38d70be8

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A00:LX/01za;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    iget-boolean v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A04:Z

    iput-boolean v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A01:Z

    goto :goto_1

    :catch_0
    move-exception v5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4d

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "SimpleWebViewActivity"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->finish()V

    const v0, -0x52c414a8

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->finish()V

    const v0, -0x76087f4c

    goto :goto_0

    :cond_2
    :try_start_1
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    iput-object v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A00:LX/01za;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    iget-boolean v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A04:Z

    iput-boolean v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A01:Z

    :cond_3
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A01:Z

    if-nez v0, :cond_5

    const v1, 0x7f010061

    const v0, 0x7f010062

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_5
    const v0, -0x643f0d5e

    goto :goto_0

    :catch_1
    invoke-virtual {p0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->finish()V

    const v0, -0x53ce95a2

    goto :goto_0
.end method
