.class public final LX/0DgD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06BR;LX/02gl;LX/0XFq;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0DgD;->$t:I

    iput-object p3, p0, LX/0DgD;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0DgD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0DgD;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0DgD;->A03:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p4, p0, LX/0DgD;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0DgD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0DgD;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Dialog;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0DgD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0DgD;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    if-eq p5, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0DgD;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0DgD;->A03:Ljava/lang/String;

    .line 536870922
    .line 536870923
    :goto_0
    iput-object p1, p0, LX/0DgD;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p4, p0, LX/0DgD;->A03:Ljava/lang/String;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0DgD;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0DgD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0DgD;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0DgD;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0DgD;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0DgD;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0DgD;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const v0, 0x6005b8d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0DgD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XFq;

    iget-object v4, v5, LX/0XFq;->A00:LX/07An;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x7f636019

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0DgD;->A01:Ljava/lang/Object;

    check-cast v1, LX/06BR;

    iget-object v0, p0, LX/0DgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A6P:Ljava/lang/String;

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "thread_view_creator_button_thread_details_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-static {v2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    iget-object v8, v5, LX/0XFq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0DgD;->A03:Ljava/lang/String;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v10, "profile"

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    const v0, -0xd7a3c92

    goto :goto_0

    :cond_2
    const v0, 0x2950c804

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0DgD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XFq;

    iget-object v5, v0, LX/0XFq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XFq;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, p0, LX/0DgD;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0U31;->A00:LX/0U31;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v5, v2}, LX/0U31;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p0, LX/0DgD;->A01:Ljava/lang/Object;

    check-cast v2, LX/06BR;

    iget-object v1, p0, LX/0DgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v4, v1, LX/02fj;->A6P:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "thread_details_ai_studio_button_clicked"

    invoke-virtual {v2, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    const v0, 0xeeaaf1e

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const v0, 0x7b8f6f9a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v7, p0, LX/0DgD;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v6

    const v0, 0x7f1397d4

    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1397d2

    iget-object v0, p0, LX/0DgD;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v5, 0x7f137854

    iget-object v4, p0, LX/0DgD;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0DgD;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0DXQ;

    invoke-direct {v1, v0, v7, v2, v4}, LX/0DXQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v5}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f13156a

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v2}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0x6b423e50

    goto/16 :goto_0

    :cond_7
    const v0, -0x68a5ce23

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DgD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0DgD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0DgD;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0fxJ;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf95

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x38bfe6cc

    goto/16 :goto_0

    :cond_8
    const v0, -0x77c766b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0DgD;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0DgD;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0DgD;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v2, v0}, LX/0Qxw;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, p0, LX/0DgD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-interface {v4, v0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_9
    const-string v1, "connect_existing_page"

    const-string v0, "connect_existing_page_button"

    invoke-static {v5, v2, v1, v0}, LX/0Qxw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DgD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x566a0f4d

    goto/16 :goto_0

    :cond_a
    const v0, -0x1f2b94a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0DgD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0DgD;->A03:Ljava/lang/String;

    const/16 v0, 0x135f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_now"

    invoke-static {v4, v2, v1, v0}, LX/0Qxw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DgD;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, p0, LX/0DgD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_b
    iget-object v0, p0, LX/0DgD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x56812755

    goto/16 :goto_0

    :cond_c
    const v0, -0x215301f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DgD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BR;

    invoke-direct {v2, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0DgD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CGV;

    iget-object v0, v0, LX/0CGV;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DgD;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06BR;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DgD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, -0x2d2c000c

    goto/16 :goto_0
.end method
