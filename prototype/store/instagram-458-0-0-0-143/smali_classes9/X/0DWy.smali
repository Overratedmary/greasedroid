.class public final LX/0DWy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0DWy;->$t:I

    iput-object p1, p0, LX/0DWy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget v0, p0, LX/0DWy;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/0DWy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v3, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iBS;

    sget-object v2, LX/0DBX;->A1S:LX/0DBX;

    sget-object v1, LX/0DBn;->A0y:LX/0DBn;

    iget-boolean v0, v3, LX/0iBS;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iBS;->A01:Z

    iget-object v0, v3, LX/0iBS;->A00:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    sget-object v1, LX/0Itv;->A01:LX/0Itv;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Itv;->A00:Z

    invoke-virtual {v2}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Itv;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    new-instance v0, LX/078J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYp;

    iget-object v1, v0, LX/0GYp;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "https://help.instagram.com/711062676142607"

    invoke-static {v1, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYp;

    iget-object v0, v0, LX/0GYp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_1
    :pswitch_c
    iget-object v0, p0, LX/0DWy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v3

    if-lt v2, v1, :cond_1

    const-string v0, "android.settings.BIOMETRIC_ENROLL"

    :goto_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v1, LX/02G9;

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    iget-object v0, v1, LX/02G9;->A01:Landroidx/fragment/app/Fragment;

    goto :goto_4

    :cond_1
    const-string v0, "android.settings.SECURITY_SETTINGS"

    goto :goto_2

    :pswitch_f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v3

    if-lt v2, v1, :cond_2

    const-string v0, "android.settings.BIOMETRIC_ENROLL"

    :goto_3
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Uy;

    iget-object v0, v0, LX/01Uy;->A03:LX/07An;

    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    const-string v0, "android.settings.SECURITY_SETTINGS"

    goto :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHb;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fQ;->A0C:LX/01fQ;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v2

    iget-object v0, v1, LX/0DHb;->A00:LX/0HQm;

    iget-object v1, v0, LX/0HQm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_12
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0DWy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    :goto_6
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_6
        :pswitch_11
    .end packed-switch
.end method
