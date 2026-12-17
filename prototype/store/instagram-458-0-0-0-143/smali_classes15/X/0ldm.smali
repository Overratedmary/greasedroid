.class public final LX/0ldm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldm;->$t:I

    iput-object p1, p0, LX/0ldm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ldm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TC7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TC7;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v1, LX/00mu;->A00:LX/00mt;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A09:LX/0hVQ;

    invoke-static {v0}, LX/0hVQ;->A00(LX/0hVQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YvX;

    iget-object v0, v0, LX/0YvX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MN5;->A00(Landroid/content/Context;)LX/0KS2;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v1, LX/00mu;->A00:LX/00mt;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MN5;->A00(Landroid/content/Context;)LX/0KS2;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Grl;->A00(LX/06oj;)LX/00x1;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f8l;

    iget-object v0, v0, LX/0f8l;->A02:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Grl;->A00(LX/06oj;)LX/00x1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    const/4 v7, 0x0

    iget-object v2, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E8R;

    invoke-static {v2}, LX/0E8R;->A00(LX/0E8R;)LX/0hHa;

    move-result-object v5

    iget-object v0, v2, LX/0E8R;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01AM;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    const-string v0, "utm_campaign"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "acquisition_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "acquisition_reason"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "acquisition_decision_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-static/range {v3 .. v10}, LX/0F4G;->A00(Landroid/content/Context;LX/01AM;LX/0hHa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00gp;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v9, v7

    goto :goto_2

    :cond_3
    move-object v8, v7

    goto :goto_1

    :cond_4
    move-object v6, v7

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0USj;

    invoke-static {v2}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v5

    invoke-static {v2}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {v5, v0, v4}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v1, LX/0Zz5;->A00:LX/00mt;

    iget-object v0, v2, LX/0USj;->A01:LX/0C6e;

    invoke-virtual {v5, v1, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    const-string v0, "mediaID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Zz5;->A03:LX/00mt;

    invoke-virtual {v5, v0, v1}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    :cond_5
    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDZ;

    iget-object v0, v0, LX/0VDZ;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0MN5;->A00(Landroid/content/Context;)LX/0KS2;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEH;

    iget-object v0, v0, LX/0VEH;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0MN5;->A00(Landroid/content/Context;)LX/0KS2;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0VOe;

    invoke-direct {v0, v1}, LX/0VOe;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0VOe;

    invoke-direct {v0, v1}, LX/0VOe;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0VOe;

    invoke-direct {v0, v1}, LX/0VOe;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0VOe;

    invoke-direct {v0, v1}, LX/0VOe;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0VOe;

    invoke-direct {v0, v1}, LX/0VOe;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0VOe;

    invoke-direct {v0, v1}, LX/0VOe;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0VOe;

    invoke-direct {v0, v1}, LX/0VOe;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0VOe;

    invoke-direct {v0, v1}, LX/0VOe;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0VOe;

    invoke-direct {v0, v1}, LX/0VOe;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Syu;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v1

    const/4 v7, 0x0

    sget-object v4, LX/0hHa;->A06:LX/0hHa;

    iget-object v0, v2, LX/0Syu;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01AM;

    iget-object v5, v1, LX/0j2M;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, v1, LX/0j2M;->A04:Ljava/lang/String;

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v2 .. v9}, LX/0F4G;->A00(Landroid/content/Context;LX/01AM;LX/0hHa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00gp;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_19
    const/4 v8, 0x0

    iget-object v2, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GR6;

    invoke-static {v2}, LX/0GR6;->A00(LX/0GR6;)LX/0hHa;

    move-result-object v5

    iget-object v0, v2, LX/0GR6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01AM;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v0

    iget-object v6, v0, LX/0j2M;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v0

    iget-object v7, v0, LX/0j2M;->A04:Ljava/lang/String;

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v3 .. v10}, LX/0F4G;->A00(Landroid/content/Context;LX/01AM;LX/0hHa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00gp;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Syu;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v1, :cond_d

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v1

    sget-object v5, LX/0hHa;->A05:LX/0hHa;

    iget-object v0, v2, LX/0Syu;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01AM;

    iget-object v6, v1, LX/0j2M;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v1, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "acquisition_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "acquisition_reason"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_9
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "acquisition_decision_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-static/range {v3 .. v10}, LX/0F4G;->A00(Landroid/content/Context;LX/01AM;LX/0hHa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00gp;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v9, v10

    goto :goto_9

    :cond_c
    move-object v8, v10

    goto :goto_8

    :cond_d
    move-object v0, v10

    goto :goto_7

    :pswitch_1b
    iget-object v2, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TC4;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v1

    sget-object v3, LX/0Ikx;->A00:LX/0Ikx;

    iget-object v0, v2, LX/0TC4;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v2, LX/0TC4;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    iget-object v7, v1, LX/0j2M;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0j2M;->A01:Ljava/lang/String;

    sget-object v4, LX/0XMB;->A02:LX/0XMB;

    iget-object v11, v1, LX/0j2M;->A03:Ljava/lang/String;

    invoke-virtual/range {v3 .. v11}, LX/0Ikx;->A0C(LX/0XMB;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_1c
    sget-object v2, LX/0Ikx;->A00:LX/0Ikx;

    iget-object v1, p0, LX/0ldm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ShC;

    iget-object v5, v1, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "barcelona_custom_install_montage_full_screen"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    iget-object v0, v1, LX/0ShC;->A02:LX/0j2M;

    iget-object v6, v0, LX/0j2M;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0j2M;->A01:Ljava/lang/String;

    sget-object v3, LX/0XMB;->A02:LX/0XMB;

    iget-object v10, v0, LX/0j2M;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, LX/0Ikx;->A0C(LX/0XMB;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0ShC;->A03:LX/0cAB;

    instance-of v0, v1, LX/0qTa;

    if-eqz v0, :cond_f

    check-cast v1, LX/0pVf;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0pVf;->Hsg()V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
