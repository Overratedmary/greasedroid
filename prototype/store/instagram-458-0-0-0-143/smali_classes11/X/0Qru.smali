.class public final LX/0Qru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/0K6Y;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0K6Y;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0Qru;->A01:Z

    iput-object p1, p0, LX/0Qru;->A00:LX/0K6Y;

    iput-boolean p3, p0, LX/0Qru;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/0Qru;->A01:Z

    if-eq v2, p2, :cond_0

    iget-object v6, p0, LX/0Qru;->A00:LX/0K6Y;

    iget-object v4, v6, LX/0K6Y;->A00:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz p2, :cond_2

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "is_phone_confirmed"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x60020

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/024Q;->A0j(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v1, v1, v2, v0}, LX/0QZb;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0GQS;

    move-result-object v0

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ARG_IS_ENABLING_WHATSAPP"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0GQu;

    invoke-direct {v0}, LX/0GQu;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0Qru;->A02:Z

    const/4 v2, 0x1

    const v5, 0x7f1395d7

    const v1, 0x7f1395d6

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    const v5, 0x7f139533

    const v1, 0x7f139532

    :cond_4
    const v0, 0x7f1395e3

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_5

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    const/16 v0, 0x41

    invoke-static {v6, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v0, 0x42

    invoke-static {p1, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-static {v0, v2}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    return-void

    :cond_5
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1
.end method
