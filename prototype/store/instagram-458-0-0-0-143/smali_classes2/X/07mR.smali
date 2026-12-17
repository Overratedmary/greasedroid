.class public final LX/07mR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07mP;

.field public final A03:Ljava/lang/Object;

.field public final A04:Landroid/content/Context;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/07mP;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07mR;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/07mR;->A00:LX/07An;

    iput-object p4, p0, LX/07mR;->A02:LX/07mP;

    iput-object p3, p0, LX/07mR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/07mR;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07mR;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07mP;)V
    .locals 5

    new-instance v2, LX/0T94;

    invoke-direct {v2, p1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130a0b

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f130a07

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f130a09

    const/4 v4, 0x2

    new-instance v3, LX/0PyK;

    invoke-direct/range {v3 .. v8}, LX/0PyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f130a06

    new-instance v0, LX/0beL;

    invoke-direct {v0, p3, p2, v4}, LX/0beL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f080b5f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0T94;->A0o(Z)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Asn;Ljava/lang/Integer;Z)V
    .locals 10

    move-object v3, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0xb

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    invoke-static {v2, p3, v0}, LX/07pG;->A00(Landroid/app/Activity;LX/0Asn;Lkotlin/jvm/functions/Function0;)LX/0aE2;

    move-result-object v1

    move-object v5, p4

    invoke-static {p4}, LX/0AAp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, LX/0aE2;->A00:Ljava/lang/String;

    if-eqz p5, :cond_1

    const/16 v0, 0xc

    new-instance v9, LX/0SSG;

    invoke-direct {v9, v2, p0, v0}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0x43

    new-instance v8, LX/0C2R;

    invoke-direct {v8, v1, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    move-object v4, p2

    invoke-static/range {v2 .. v9}, LX/07pG;->A04(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 4

    iget-object v0, p0, LX/07mR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07mR;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/07pG;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07mR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x8105f2001a1c67L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07mR;->A02:LX/07mP;

    invoke-virtual {v0}, LX/07mP;->A06()V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/01rn;->A01:LX/01rn;

    const/16 v0, 0x1a

    new-instance v2, LX/0Ir2;

    invoke-direct {v2, v0}, LX/0Ir2;-><init>(I)V

    const/16 v1, 0x11

    new-instance v0, LX/09Mt;

    invoke-direct {v0, p0, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07mR;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2, v0}, LX/01rn;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/01rn;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07mR;->A02:LX/07mP;

    invoke-virtual {v0}, LX/07mP;->A06()V

    invoke-static {v1}, LX/01rn;->A01(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/07mR;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01rn;->A01(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    iget-object v3, p0, LX/07mR;->A00:LX/07An;

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/08hN;

    invoke-direct {v1, p0, v2, v0}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v3, v0, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
