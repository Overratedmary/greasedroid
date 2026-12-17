.class public final LX/0beQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0beQ;->$t:I

    iput-object p3, p0, LX/0beQ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0beQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0beQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v1, p0, LX/0beQ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0beQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GZt;

    iget-object v3, p0, LX/0beQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0XMZ;->A04:LX/0XMZ;

    iget-object v1, p0, LX/0beQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0ciN;->A02(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_0
    iget-object v5, p0, LX/0beQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UKB;

    iget-object v0, v5, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0beQ;->A02:Ljava/lang/String;

    const-string v2, "discarded"

    const-string v1, "edit_profile"

    const-string v0, "unsaved_changes_dialog_shown"

    invoke-static {v4, v1, v0, v3, v2}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0beQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    iget-object v0, v0, LX/0F58;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yy0;

    invoke-virtual {v0}, LX/0Yy0;->A06()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    sget-wide v2, LX/03m8;->A01:J

    new-instance v1, LX/03mO;

    invoke-direct {v1, v0, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iget-object v0, v5, LX/0UKB;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/0UKB;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0UKB;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0beQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lrb;->DGQ()V

    :cond_2
    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v0, p0, LX/0beQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YIG;

    iget-object v1, v0, LX/0YIG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0beQ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Dz5;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0beQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0lrb;->CxO()V

    :cond_4
    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v0, p0, LX/0beQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YIG;

    iget-object v1, v0, LX/0YIG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0beQ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Dz5;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/0beQ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0beQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0beQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    iget-object v4, p0, LX/0beQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E6R;

    const/4 v8, 0x0

    const v0, -0x3e1d94ee

    invoke-static {v4, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v4}, LX/0E6R;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0beQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aOE;

    iget-object v1, v3, LX/0aOE;->A06:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;->A02(I)V

    iget-object v2, v3, LX/0aOE;->A04:Lcom/instagram/business/promote/model/PromoteState;

    iget-object v1, v3, LX/0aOE;->A03:Lcom/instagram/business/promote/model/PromoteData;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0beQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aOE;

    iget-object v7, p0, LX/0beQ;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0aOE;->A02:LX/0YCJ;

    iget-object v0, v1, LX/0aOE;->A01:LX/0E3U;

    new-instance v5, LX/0VCd;

    invoke-direct {v5, v0, v1, v4}, LX/0VCd;-><init>(LX/0E3U;LX/0aOE;LX/0E6R;)V

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0YCJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0YCJ;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0YCJ;->A04:Ljava/lang/String;

    invoke-static {v8, v4, v3, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFI;->A00:LX/0VFI;

    invoke-static {v1, v0, v4}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/promote/delete_audience/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience_id"

    invoke-virtual {v1, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_actor_id"

    invoke-static {v1, v0, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v1, v6, LX/0YCJ;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0YCJ;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
