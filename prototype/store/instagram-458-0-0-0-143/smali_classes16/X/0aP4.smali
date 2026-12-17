.class public final LX/0aP4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0aP4;->$t:I

    iput-object p2, p0, LX/0aP4;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0aP4;->A02:Z

    iput-object p1, p0, LX/0aP4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0aP4;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x2181b835

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-boolean v1, p0, LX/0aP4;->A02:Z

    iget-object v0, p0, LX/0aP4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YHu;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0YHu;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "leave_chat"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_0
    const v0, -0x59c8f028

    :goto_1
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0YHu;->A07:LX/0Nbd;

    iget-object v0, p0, LX/0aP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbd;->Fjf(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_1
    const v0, -0x3c2f0f4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v2, p0, LX/0aP4;->A00:Ljava/lang/Object;

    check-cast v2, LX/04XD;

    iget-object v1, p0, LX/0aP4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WyS;

    iget-boolean v0, p0, LX/0aP4;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/04XD;->A02(LX/0WyS;Z)V

    const v0, -0x5632bf80

    goto :goto_1

    :cond_2
    const v0, -0x6c65347a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v7, p0, LX/0aP4;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XHL;

    iget-object v1, v7, LX/0XHL;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A0G:LX/0WyR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0aP4;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0aP4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v7, LX/0XHL;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "disappearing_messages"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_2
    const v0, 0x63767ba

    goto :goto_1

    :cond_3
    iget-object v5, v7, LX/0XHL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0XHL;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v3, v7, LX/0XHL;->A07:LX/03ZE;

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0YSD;

    invoke-direct {v2}, LX/0YSD;-><init>()V

    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, v3, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v7, LX/0XHL;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/0C23;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)V

    goto :goto_2

    :cond_4
    const v0, -0x2d592d2b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0aP4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XHH;

    iget-object v8, v0, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0XHH;->A00:LX/07An;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "memory_settings_entry_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0aP4;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/0aP4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    iget-boolean v3, p0, LX/0aP4;->A02:Z

    iget-object v0, v0, LX/0QTL;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    const-string v0, "thread_id"

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v8, v5, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v0, 0xef9ebb

    goto/16 :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_7
    const v0, 0x1c11da6d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/0aP4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Spe;

    iget-object v7, v5, LX/0Spe;->A05:LX/0VUU;

    invoke-static {v7}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v0, v5, LX/0Spe;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0aP4;->A02:Z

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IvQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0a4E;->A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0Sqz;

    invoke-direct {v4}, LX/0Sqz;-><init>()V

    iput-object v5, v4, LX/0Sqz;->A02:LX/0Spe;

    invoke-static {v7}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v3

    const v0, 0x7f135300

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f133919

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0KNe;->A06:Ljava/lang/CharSequence;

    iput-boolean v1, v7, LX/0KNe;->A0A:Z

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v0

    iput-object v0, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0S:LX/0KNf;

    iget-object v2, p0, LX/0aP4;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0boT;

    invoke-direct {v0, v5, v2, v1}, LX/0boT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v5, v4, v3}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v0, 0x3840e328

    goto/16 :goto_1
.end method
