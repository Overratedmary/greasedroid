.class public final LX/0Qpe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Qpe;->$t:I

    iput-boolean p5, p0, LX/0Qpe;->A03:Z

    iput-object p3, p0, LX/0Qpe;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qpe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qpe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0Qpe;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const v0, -0x5f393218

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v7, p0, LX/0Qpe;->A00:Ljava/lang/Object;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/0Qpe;->A03:Z

    iget-object v3, p0, LX/0Qpe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BnD;

    iget-object v1, v3, LX/0BnD;->A00:LX/02kA;

    const-string v0, "pending_group_add_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    if-ne v7, v6, :cond_1

    sget-object v1, LX/0L7D;->A02:LX/0L7D;

    :goto_0
    const-string v0, "entry_trigger"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_context"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0L7h;->A02:LX/0L7h;

    const-string v0, "action"

    if-eqz v5, :cond_0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0L7q;->A04:LX/0L7q;

    :goto_1
    invoke-static {v0, v2, v3}, LX/0BnD;->A01(LX/01AK;LX/01AY;LX/0BnD;)V

    iget-object v1, p0, LX/0Qpe;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    const v0, 0x4697e068

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0L7q;->A02:LX/0L7q;

    goto :goto_1

    :cond_1
    sget-object v1, LX/0L7D;->A03:LX/0L7D;

    goto :goto_0

    :cond_2
    const v0, 0x62eb3567

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-boolean v0, p0, LX/0Qpe;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Qpe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QhG;

    const/16 v0, 0x76

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QhG;->A03(LX/0QhG;Ljava/lang/String;)V

    const v0, 0x74a75523

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Qpe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v2, p0, LX/0Qpe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QhG;

    iget-object v0, p0, LX/0Qpe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L3E;

    iget-object v1, v0, LX/0L3E;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QhG;->A02(LX/0QhG;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7f2b1866

    goto :goto_2

    :cond_4
    const v0, 0x4abeb314    # 6248842.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0Qpe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Q0J;

    iget-boolean v0, p0, LX/0Qpe;->A03:Z

    iget-object v7, p0, LX/0Qpe;->A00:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v6, p0, LX/0Qpe;->A01:Ljava/lang/Object;

    check-cast v6, LX/07B9;

    if-eqz v0, :cond_5

    iget-object v5, v5, LX/0Q0J;->A05:LX/0N4X;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "itas-android"

    const v0, 0x7133e8af

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ELC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v6, v0, v3}, LX/0N4X;->A00(LX/07B9;LX/0ELC;Ljava/lang/Integer;)V

    :goto_3
    const v0, -0x677807a2

    goto :goto_2

    :cond_5
    const-string v8, "approve"

    iget-object v0, v5, LX/0Q0J;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v5, LX/0Q0J;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/0Q0J;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x6eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v8, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v1, v0, v2}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v0, LX/0HMF;

    invoke-direct {v0, v6, v7, v5}, LX/0HMF;-><init>(LX/07B9;LX/06oj;LX/0Q0J;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v5, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0Q0J;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto :goto_3

    :cond_6
    const v0, -0x45035207

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-boolean v0, p0, LX/0Qpe;->A03:Z

    if-eqz v0, :cond_7

    const v0, -0x7263e17

    goto/16 :goto_2

    :cond_7
    iget-object v2, p0, LX/0Qpe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rkz;

    iget-object v0, p0, LX/0Qpe;->A02:Ljava/lang/Object;

    check-cast v0, LX/01OR;

    invoke-interface {v2, v0}, LX/0rkz;->GTy(LX/01OR;)V

    iget-object v1, p0, LX/0Qpe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/01OR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v2, v0}, LX/0rkz;->EZh(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_8
    const v0, 0x43132ed5

    goto/16 :goto_2

    :cond_9
    const v0, -0x749c5646

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0Qpe;->A03:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, p0, LX/0Qpe;->A02:Ljava/lang/Object;

    check-cast v8, LX/0inV;

    iget-object v0, v8, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    const-string v2, ""

    :cond_b
    const/16 v0, 0x1df

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qpe;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    move-object v3, v2

    :cond_c
    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0inV;->A08:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    iget-object v1, p0, LX/0Qpe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "bottom_sheet"

    invoke-static {v1, v5, v3, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v0, -0x14327c5f

    goto/16 :goto_2

    :cond_e
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, LX/0DWR;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v3, v2

    invoke-interface {v9, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_10
    const v0, -0x5e692d0c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v9, p0, LX/0Qpe;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0Qpe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jXZ;

    if-eqz v9, :cond_11

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-boolean v10, p0, LX/0Qpe;->A03:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v1, p0, LX/0Qpe;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v6, LX/0Qog;

    invoke-direct {v6, v1, v2, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, LX/0qXz;->A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    :goto_5
    const v0, 0x51598731

    goto/16 :goto_2

    :cond_11
    invoke-static {v2}, LX/0jXZ;->A02(LX/0jXZ;)V

    goto :goto_5
.end method
