.class public final LX/0faE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0faE;->$t:I

    iput-object p1, p0, LX/0faE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 2

    iget v1, p0, LX/0faE;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FDf()V
    .locals 7

    iget v0, p0, LX/0faE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0faE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0faE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G2x;->A0j(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0faE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCR;

    sget-object v0, LX/0ImV;->A07:LX/0ImV;

    invoke-virtual {v1, v0}, LX/0HCR;->A0A(LX/0ImV;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0faE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0enm;

    iget-object v1, v0, LX/0enm;->A00:LX/0lpi;

    iget-object v0, v0, LX/0enm;->A01:LX/0kcL;

    invoke-interface {v1, v0}, LX/0lpi;->GDX(LX/0kcL;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0faE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0enm;

    iget-object v1, v0, LX/0enm;->A00:LX/0lpi;

    iget-object v0, v0, LX/0enm;->A01:LX/0kcL;

    invoke-interface {v1, v0}, LX/0lpi;->GYF(LX/0kcL;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0faE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0enl;

    iget-object v1, v0, LX/0enl;->A00:LX/0a4c;

    iget-object v6, v0, LX/0enl;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x214

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQc;

    iget-object v4, v1, LX/0a4c;->A00:LX/0ekn;

    iget-object v3, v4, LX/0ekn;->A03:Landroid/content/Context;

    iget-object v2, v4, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2c

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v4, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2, v6, v0}, LX/0QQc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0faE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UrK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UrK;->A03(LX/0UrK;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0faE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UrK;

    iget-object v2, v3, LX/0UrK;->A05:Landroid/content/Intent;

    const/16 v0, 0x8e1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/0UrK;->A01(LX/0UrK;)V

    return-void

    :pswitch_8
    iget-object v4, p0, LX/0faE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v4, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    const-string v1, "customization_menu"

    invoke-static {v3, v2, v1, v0}, LX/0O1n;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0avQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
