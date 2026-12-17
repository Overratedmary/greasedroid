.class public final LX/0Qqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xid;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0Qqy;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Qqy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qqy;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Qqy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qqy;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qqy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qqy;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Qqy;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(LX/0Qqy;I)I
    .locals 5

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J7O;

    iget-object v3, v0, LX/0J7O;->A02:LX/0QPN;

    iget-object v0, p0, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rzy;

    iget-object v2, v0, LX/0Rzy;->A00:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x283263ae

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0QPN;->A00(LX/08lS;LX/0QPN;)V

    return v4
.end method

.method public static A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, p2, p3, p1}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A02(LX/0Qqy;)V
    .locals 6

    iget-object v5, p0, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GYA;

    iget-object v0, p0, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    const-string v4, "itas-android"

    const v3, 0x7c2e4de2

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x76ed9da2

    invoke-interface {v2, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0GYA;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hall_pass_member_list"

    iget-object v0, v5, LX/0GYA;->A08:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, LX/0QjW;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0Qqy;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, 0x6b0d0f58    # 1.70531E26f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v2}, LX/0Qqy;->A02(LX/0Qqy;)V

    const v1, -0x38ca562

    goto/16 :goto_18

    :pswitch_1
    const v0, 0x488a33a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v2}, LX/0Qqy;->A02(LX/0Qqy;)V

    const v1, 0x1a491420

    goto/16 :goto_18

    :pswitch_2
    const v0, -0x54781309

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v2}, LX/0Qqy;->A02(LX/0Qqy;)V

    const v1, -0x4f981f77

    goto/16 :goto_18

    :pswitch_3
    const v0, -0x23aec26e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GYA;

    iget-object v7, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    iget-object v1, v6, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v1, v6, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v6, LX/0GYA;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {}, LX/0222;->A11()V

    goto/16 :goto_16

    :cond_0
    invoke-static {v6}, LX/0GYA;->A01(LX/0GYA;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    if-nez v9, :cond_1

    invoke-virtual {v7}, LX/02gl;->A8C()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, LX/02gl;->A8B()Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v6, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "HallPassMemberListFragment"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v3, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0WRI;->A07(Ljava/lang/String;)V

    if-eqz v8, :cond_3

    const v3, 0x7f137854

    const/16 v2, 0x41

    new-instance v1, LX/0Qqz;

    invoke-direct {v1, v6, v7, v2}, LX/0Qqz;-><init>(LX/0GYA;LX/02gl;I)V

    invoke-virtual {v5, v1, v3}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_3
    if-eqz v9, :cond_5

    const v2, 0x7f134460

    const/16 v1, 0x3d

    invoke-static {v6, v1}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    :goto_0
    invoke-static {v6, v5}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    goto :goto_1

    :cond_4
    invoke-static {v2, v1}, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_1
    const v1, -0x6659eeb0

    goto/16 :goto_18

    :cond_5
    invoke-virtual {v7}, LX/02gl;->A8H()Z

    move-result v1

    const v3, 0x7f1379d0

    if-eqz v1, :cond_6

    const v3, 0x7f1396b9

    :cond_6
    const/16 v2, 0x42

    new-instance v1, LX/0Qqz;

    invoke-direct {v1, v6, v7, v2}, LX/0Qqz;-><init>(LX/0GYA;LX/02gl;I)V

    invoke-virtual {v5, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v7}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const v4, 0x7f1358fe

    if-nez v1, :cond_8

    :cond_7
    const v4, 0x7f1358f5

    :cond_8
    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/0Qqd;

    invoke-direct {v1, v7, v6, v3, v2}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v1, v4}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :pswitch_4
    const v0, -0x51e3d422

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T94;

    iget-object v2, v1, LX/0T94;->A0R:Landroid/app/Dialog;

    const/4 v1, -0x3

    invoke-interface {v3, v2, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x6aa2cd93

    goto/16 :goto_18

    :pswitch_5
    const v0, 0x6e1feb71

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pTX;

    iget-object v1, v1, LX/0pTX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T94;

    iget-object v1, v1, LX/0T94;->A0R:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x629be237

    goto/16 :goto_18

    :pswitch_6
    const v0, -0x81baba2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G05;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qZC;

    iget-object v5, v1, LX/0qZC;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    const-string v1, "ocs_preclick_thank_you_primary_action_result_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v1, v1, LX/00fe;->A00:LX/00ex;

    iget-object v2, v1, LX/00ex;->A03:LX/00gi;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    invoke-static {v4}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_a
    :goto_2
    const v1, 0x561d8927

    goto/16 :goto_18

    :cond_b
    if-eqz v5, :cond_9

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v6, LX/0G05;->A05:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A4N:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v1, v3, v2, v5}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    goto :goto_2

    :pswitch_7
    const v0, -0x5c9bff0c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->BA8()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "backup_codes_key"

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v3, LX/0K7x;

    invoke-direct {v3}, LX/0K7x;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K7j;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0K7j;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_d

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_16

    :cond_d
    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, -0x3d6cd189

    goto/16 :goto_18

    :pswitch_8
    const v0, 0x3599041f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "clipboard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/content/ClipboardManager;

    const-string v4, "backup_codes"

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v1, 0x7f130d7b

    invoke-static {v1}, LX/0Eg6;->A03(I)V

    const v1, -0x91c719d

    goto/16 :goto_18

    :pswitch_9
    const v0, -0x2c9b9df7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G0p;

    invoke-static {v5}, LX/0G0p;->A02(LX/0G0p;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c13a32b

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_f
    invoke-static {v3, v4}, LX/0OYX;->A00(Landroid/content/Context;I)V

    const v1, 0x775ca82c

    goto/16 :goto_18

    :cond_10
    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2b5c7d8e

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_13

    iget-object v4, v5, LX/0G0p;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget-object v2, v5, LX/0G0p;->A0D:LX/0L5n;

    sget-object v1, LX/0L5n;->A05:LX/0L5n;

    const-string v3, "userSession"

    if-ne v2, v1, :cond_11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_14

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_11
    iget-object v1, v5, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_12

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_12
    invoke-static {v1, v4}, LX/0QkS;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    goto :goto_4

    :cond_13
    const v1, -0x42b5debc

    invoke-static {v2, v1}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/0G0p;->A00(LX/0G0p;)V

    goto :goto_5

    :cond_14
    invoke-static {v2, v1, v4}, LX/0QUu;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    :goto_4
    iget-object v1, v5, LX/0G0p;->A0L:LX/07B9;

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_15
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v5, LX/0G0p;->A00:J

    const v1, 0x28e0a87c

    goto/16 :goto_18

    :cond_16
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f138502

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f138501

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0QkD;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v1, 0xa41522e

    goto/16 :goto_18

    :pswitch_a
    const v0, 0x1c9b032b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/06py;->A0Y:LX/06py;

    iget-object v5, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G8O;

    iget-object v1, v5, LX/0G8O;->A05:LX/02qj;

    const-string v7, "loggedOutSession"

    const/4 v4, 0x0

    if-nez v1, :cond_17

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_17
    invoke-virtual {v3, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    sget-object v1, LX/0L6I;->A1E:LX/0L6I;

    invoke-virtual {v3, v4, v1}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v3

    iget-object v1, v5, LX/0G8O;->A05:LX/02qj;

    if-nez v1, :cond_18

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_18
    invoke-static {v3, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-object v2, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v5, LX/0G8O;->A05:LX/02qj;

    if-nez v5, :cond_19

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_19
    invoke-static {v6}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v1, 0x7f1302ca

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1302c9

    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    sget-object v1, LX/0Qnr;->A00:LX/0Qnr;

    invoke-virtual {v4, v1}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const v3, 0x7f1343ca

    const/16 v2, 0x2e

    new-instance v1, LX/0Qog;

    invoke-direct {v1, v6, v5, v2}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0G8O;->A05:LX/02qj;

    if-nez v3, :cond_1b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1b
    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v1, v2}, LX/0BVY;->A01(Landroid/content/Context;LX/02qj;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v2, v5, LX/0G8O;->A05:LX/02qj;

    if-nez v2, :cond_1c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1c
    new-instance v1, LX/0K2K;

    invoke-direct {v1, v5, v2}, LX/0K2K;-><init>(LX/07An;LX/02qj;)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v3}, LX/07An;->schedule(LX/0aa8;)V

    :goto_6
    const v1, -0x5fd83257

    goto/16 :goto_18

    :pswitch_b
    const v0, -0x4ecc5765

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v3, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GPW;

    sget-object v4, LX/0QkS;->A00:LX/0QkS;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v1, v3, LX/0GPW;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_1d

    const-string v0, "emailFormField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1d
    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, LX/0QkS;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v2

    iget-object v1, v3, LX/0GPW;->A04:LX/0HO7;

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v1, 0x244ef71e

    goto/16 :goto_18

    :pswitch_c
    const v0, -0x20af572f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v4, LX/06zu;->A01:LX/06zu;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v3, LX/0Rmj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Rmj;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x332078fd

    goto/16 :goto_18

    :pswitch_d
    const v0, 0x679e8e81

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x60020

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K6n;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    new-instance v4, LX/0GTr;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v6, v5, LX/0K6n;->A00:Landroid/os/Bundle;

    if-nez v6, :cond_1e

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_16

    :cond_1e
    iget-object v7, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Si;

    const-string v2, "is_renaming"

    const/4 v1, 0x1

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v3, 0x162

    const/16 v2, 0x8

    const/16 v1, 0x55

    invoke-static {v3, v2, v1}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x436a86e

    invoke-static {v6, v2, v3, v1}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    const-string v3, "rename_totp_seed_id"

    const v1, -0x630bd45f

    invoke-interface {v2, v1}, LX/08lS;->DAL(I)J

    move-result-wide v1

    invoke-virtual {v6, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v6, v4, v5}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0K6n;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, -0x9d906a8

    goto/16 :goto_18

    :pswitch_e
    const v0, -0x340fbd4e    # -3.1491428E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0QZb;->A01()LX/0QZb;

    move-result-object v4

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, LX/0QZb;->A02(Ljava/util/ArrayList;Z)LX/0GTY;

    move-result-object v3

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K6j;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0K6j;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, 0x659b1f76

    goto/16 :goto_18

    :pswitch_f
    const v0, -0x1511b70f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GJ4;

    iget-object v3, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/login/twofac/model/TrustedDevice;

    iput-object v3, v5, LX/0GJ4;->A00:Lcom/instagram/login/twofac/model/TrustedDevice;

    const v1, 0x60020

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/0GJ4;->A03:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "trusted_device"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/0GMu;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v2

    const v1, 0x7f1395e0

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v5, v3, v2}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, 0x4e26c840    # 6.9953536E8f

    goto/16 :goto_18

    :pswitch_10
    const v0, -0x6c66e792

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ixB;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/login/api/AssistAccountRecoveryResponse$UhlAccount;

    iget-object v4, v3, LX/0ixB;->A00:LX/02qj;

    if-eqz v4, :cond_20

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v8, v1, Lcom/instagram/login/api/AssistAccountRecoveryResponse$UhlAccount;->A02:Ljava/lang/String;

    iget-boolean v7, v3, LX/0ixB;->A04:Z

    iget-object v6, v3, LX/0ixB;->A02:Ljava/lang/String;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0kVh;->A00:LX/0kVh;

    invoke-static {v2, v1, v4}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v5

    const-string v1, "accounts/assisted_account_recovery/"

    iput-object v1, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "user_id"

    invoke-static {v9, v5, v1, v8}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OXV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source"

    invoke-virtual {v5, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1787

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v7}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "waterfall_id"

    invoke-virtual {v5, v1, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/02eQ;

    invoke-direct {v1}, LX/02eQ;-><init>()V

    const-string v2, "vetted_device_nonces"

    invoke-virtual {v1, v2}, LX/02eQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v2, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v5}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0K2K;

    invoke-direct {v1, v3, v4}, LX/0K2K;-><init>(LX/07An;LX/02qj;)V

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_20
    const v1, -0x73958859

    goto/16 :goto_18

    :pswitch_11
    const v0, 0x57de869a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l4K;

    iget-object v3, v1, LX/0l4K;->A00:LX/0j4R;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rQO;

    iget-object v4, v1, LX/0rQO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_21

    const/4 v2, 0x1

    new-instance v1, LX/0TyA;

    invoke-direct {v1, v4, v2}, LX/0TyA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v3}, LX/0233;->A1U(LX/0rnJ;LX/02wS;Ljava/lang/Object;)V

    :cond_21
    const v1, 0x310c8626

    goto/16 :goto_18

    :pswitch_12
    const v0, -0x42e47c41

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h0C;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_23

    const/4 v1, 0x4

    if-ne v3, v1, :cond_22

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fXj;

    iget-object v1, v1, LX/0fXj;->A05:LX/0Xbe;

    invoke-interface {v1}, LX/0Xbe;->GIJ()V

    :cond_22
    :goto_7
    const v1, -0x7543af7d

    goto/16 :goto_18

    :cond_23
    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fXj;

    iget-object v1, v1, LX/0fXj;->A05:LX/0Xbe;

    invoke-interface {v1}, LX/0Xbe;->GLA()V

    goto :goto_7

    :pswitch_13
    const v0, -0x6f0fe755

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JPV;

    iget-object v3, v1, LX/0JPV;->A04:LX/0WnM;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v3, v1}, LX/0WnM;->G0b(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    const v1, -0x5fac8ee5

    goto/16 :goto_18

    :pswitch_14
    const v0, -0x290519d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JQ4;

    iget-object v3, v1, LX/0JQ4;->A00:LX/0WnM;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v3, v1}, LX/0WnM;->G0b(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    const v1, 0x139d0fdc

    goto/16 :goto_18

    :pswitch_15
    const v0, -0x7c27d4cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PUW;

    iget-object v1, v1, LX/0PUW;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_25

    const/4 v1, 0x1

    check-cast v2, LX/0XAD;

    if-eq v3, v1, :cond_24

    invoke-interface {v2}, LX/0XAD;->Fa7()V

    :goto_8
    const v1, 0x1c92a36f

    goto/16 :goto_18

    :cond_24
    invoke-interface {v2}, LX/0XAD;->FZz()V

    goto :goto_8

    :cond_25
    check-cast v2, LX/0XAD;

    invoke-interface {v2}, LX/0XAD;->GPx()V

    goto :goto_8

    :pswitch_16
    const v0, 0x3c381c28

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rlj;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v2, LX/0L3o;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0Rlj;->A05(LX/0L3o;Z)V

    const v1, -0x1ffcb827

    goto/16 :goto_18

    :pswitch_17
    const v0, 0x4d6e2a15    # 2.4973346E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    iget-object v3, v5, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A05:LX/0DJt;

    if-eqz v3, :cond_2a

    iget-object v1, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, LX/0K5Y;

    if-eqz v1, :cond_2a

    iget-object v1, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v7

    const/16 v1, 0x411

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0K5Y;

    invoke-virtual {v7}, LX/0K5Y;->A0W()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0Tza;

    if-eqz v1, :cond_27

    check-cast v3, LX/0Tza;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0Tza;->A0G:Z

    goto :goto_9

    :cond_27
    instance-of v1, v3, LX/0TzA;

    if-eqz v1, :cond_28

    check-cast v3, LX/0TzA;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0TzA;->A02:Z

    goto :goto_9

    :cond_28
    instance-of v1, v3, LX/0mR2;

    if-eqz v1, :cond_26

    check-cast v3, LX/0mR2;

    const-string v1, "NONE"

    iput-object v1, v3, LX/0mR2;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_29
    invoke-virtual {v7, v6}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    :cond_2a
    iget-object v2, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Atf;

    iget-object v1, v2, LX/0Atf;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v3, v5, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A05:LX/0DJt;

    if-eqz v3, :cond_2b

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A01(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/0Atf;Z)LX/0KNf;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0DJt;->A0N(LX/0KNf;Z)V

    :cond_2b
    const v1, -0x5ec93777

    goto/16 :goto_18

    :pswitch_18
    const v0, 0xa095994

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Atf;

    invoke-virtual {v3}, LX/0Atf;->A03()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, LX/0Atf;->A01()Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v1

    iget-object v1, v1, LX/0B3C;->A01:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x28018

    const/4 v6, 0x1

    invoke-static {v2, v6, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3U;

    invoke-virtual {v3}, LX/0Atf;->A02()Ljava/util/List;

    move-result-object v4

    iget-object v2, v1, LX/0N3U;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0N3U;->A00:LX/03lx;

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v1, 0x184

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v2, "filters_applied"

    const-string v1, "event_name"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_2c

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_2c
    const-string v1, "current_filters"

    invoke-interface {v3, v1, v8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-nez v7, :cond_2d

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_2d
    const-string v1, "clicked_filters"

    invoke-interface {v3, v1, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-nez v4, :cond_2e

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2e
    const-string v1, "filters"

    invoke-interface {v3, v1, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v1, v5, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v6, v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G(ZZ)V

    :cond_2f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0Uqn;

    invoke-direct {v3, v5}, LX/0Uqn;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v1, 0x4dff7a33    # 5.3577482E8f

    goto/16 :goto_18

    :pswitch_19
    const v0, 0x10e75867

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0U;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v4, LX/0G0U;->A02:LX/0Gta;

    if-eqz v3, :cond_30

    iget-object v2, v3, LX/0Gta;->A07:Ljava/util/Set;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0Gta;->A00(LX/0Gta;)V

    invoke-virtual {v3}, LX/08Kc;->Hvp()V

    invoke-static {v4}, LX/0G0U;->A01(LX/0G0U;)V

    const v1, 0x5d3bd771

    goto/16 :goto_18

    :cond_30
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_1a
    const v0, 0x769c666d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0U;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v4, LX/0G0U;->A02:LX/0Gta;

    if-eqz v3, :cond_31

    iget-object v2, v3, LX/0Gta;->A07:Ljava/util/Set;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0Gta;->A00(LX/0Gta;)V

    invoke-virtual {v3}, LX/08Kc;->Hvp()V

    invoke-static {v4}, LX/0G0U;->A01(LX/0G0U;)V

    const v1, -0x4503f6c6

    goto/16 :goto_18

    :cond_31
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_1b
    const v0, -0x5b2af7d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, -0x5b03b254

    invoke-static {v3, v1}, LX/05ja;->A0N(Landroid/view/View;I)V

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    iget-object v2, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G6L;

    iget-object v1, v2, LX/0G6L;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v4

    const-string v9, "aymh_password_input"

    iget-object v10, v2, LX/0G6L;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v12

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v12}, LX/0QSb;->A01(LX/07Dc;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0G6L;->A00(LX/0G6L;)V

    const v1, 0x5f5a9f08

    goto/16 :goto_18

    :pswitch_1c
    const v0, -0x726346f4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GE9;

    iget-object v1, v6, LX/0GE9;->A0C:LX/0M8K;

    if-nez v1, :cond_32

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_32
    iget-object v1, v1, LX/0M8K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v6, LX/0GE9;->A06:LX/02qj;

    const-string v3, "loggedOutSession"

    if-nez v1, :cond_33

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_33
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v5, 0x2b383b34

    invoke-virtual {v1, v5}, LX/06e3;->markerStart(I)V

    iget-object v1, v6, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_34

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_34
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const-string v3, "flow"

    const-string v1, "prod"

    invoke-virtual {v4, v5, v3, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0GE9;->A0B:LX/0Q3a;

    if-eqz v3, :cond_35

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0Q3a;->A00(LX/0N6K;Ljava/lang/String;)V

    :cond_35
    const v1, -0x71eb840c

    goto/16 :goto_18

    :pswitch_1d
    const v0, 0x2819f036

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gta;

    invoke-virtual {v3}, LX/0Gta;->A0G()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v3, LX/0Gta;->A05:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v4, v3}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_36
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_42

    iget-object v10, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v10, LX/0G0U;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v8, v10, LX/0G0U;->A00:LX/02qj;

    const-string v7, "loggedOutSession"

    if-nez v8, :cond_37

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_37
    iget-object v5, v10, LX/0G0U;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0G0U;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0IO4;->A00:LX/0IO4;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v8}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v3

    const-string v1, "accounts/account_recovery_nonce_login/"

    iput-object v1, v3, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v1, v9}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "login_nonce"

    invoke-virtual {v3, v1, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-virtual {v3, v1, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recovery_handle_type"

    invoke-static {v3, v1, v4}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v8, v10, LX/0G0U;->A00:LX/02qj;

    if-nez v8, :cond_38

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_38
    sget-object v11, LX/0L6I;->A0Y:LX/0L6I;

    invoke-virtual {v10}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v9, v10, LX/0G0U;->A01:LX/0Svl;

    if-nez v9, :cond_41

    const-string v0, "twoFacLoginFlowDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_39
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    iget-object v10, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v10, LX/0G0U;

    const/4 v5, 0x1

    iget-object v1, v10, LX/0G0U;->A00:LX/02qj;

    const-string v9, "loggedOutSession"

    if-le v3, v5, :cond_3b

    if-nez v1, :cond_3a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3a
    invoke-static {v10, v1}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "click_multiple_account_log_in"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    sget-object v2, LX/05a3;->A05:LX/05aC;

    const-string v1, "log_in"

    invoke-virtual {v2, v1}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v1

    invoke-virtual {v1}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    sget-object v11, LX/0L6I;->A0Y:LX/0L6I;

    const-string v1, "multiple_users_recover"

    invoke-static {v3, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "app_device_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0G0U;->A00:LX/02qj;

    if-nez v1, :cond_3d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3b
    if-nez v1, :cond_3c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3c
    invoke-static {v10, v1}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "click_single_account_log_in"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    sget-object v2, LX/05a3;->A05:LX/05aC;

    const-string v1, "log_in"

    invoke-virtual {v2, v1}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v1

    invoke-virtual {v1}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    sget-object v11, LX/0L6I;->A0Y:LX/0L6I;

    const-string v1, "multiple_users_recover"

    invoke-static {v3, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "app_device_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0G0U;->A00:LX/02qj;

    if-nez v1, :cond_3d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3d
    invoke-static {v1}, LX/0QkI;->A03(LX/07Dc;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fb_family_device_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v10, LX/0G0U;->A00:LX/02qj;

    if-nez v7, :cond_3e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3e
    iget-object v6, v10, LX/0G0U;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0G0U;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0IO4;->A00:LX/0IO4;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v7}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v3

    const-string v1, "accounts/account_recovery_nonce_login/"

    iput-object v1, v3, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v1, v8}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "login_nonce"

    invoke-virtual {v3, v1, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ","

    invoke-static {v1, v12}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user_ids"

    invoke-virtual {v3, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recovery_handle_type"

    invoke-static {v3, v1, v4, v5}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    iget-object v8, v10, LX/0G0U;->A00:LX/02qj;

    if-nez v8, :cond_3f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3f
    invoke-virtual {v10}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v9, v10, LX/0G0U;->A01:LX/0Svl;

    if-nez v9, :cond_40

    const-string v0, "twoFacLoginFlowDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_40
    new-instance v6, LX/0JN3;

    invoke-direct/range {v6 .. v12}, LX/0JN3;-><init>(LX/0C6e;LX/02qj;LX/0Svl;LX/0G0U;LX/0L6I;Ljava/util/List;)V

    goto :goto_b

    :cond_41
    new-instance v6, LX/0JMg;

    invoke-direct/range {v6 .. v11}, LX/0JMg;-><init>(LX/0C6e;LX/02qj;LX/0Svl;LX/0G0U;LX/0L6I;)V

    :goto_b
    invoke-virtual {v1, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v10, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_42
    const v1, 0x420a4d22

    goto/16 :goto_18

    :pswitch_1e
    const v0, -0x68998c0d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xid;

    if-eqz v1, :cond_43

    invoke-interface {v1}, LX/0Xid;->EwP()V

    :cond_43
    const v1, -0x741396e1

    goto/16 :goto_18

    :pswitch_1f
    const v0, -0x7f861b4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xid;

    if-eqz v3, :cond_44

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/0Xid;->HXS(LX/0h6m;)V

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/0Xid;->ErU(I)V

    :cond_44
    const v1, -0x1f08e017

    goto/16 :goto_18

    :pswitch_20
    const v0, 0x52f669a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Q4k;

    iget-object v1, v9, LX/0Q4k;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v1, v1, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_c
    iget-object v1, v9, LX/0Q4k;->A06:LX/0L6J;

    iget-object v13, v1, LX/0L6J;->A00:Ljava/lang/String;

    if-nez v13, :cond_45

    const-string v13, ""

    :cond_45
    iget-object v12, v9, LX/0Q4k;->A03:LX/02qj;

    iget-object v1, v9, LX/0Q4k;->A07:LX/0L6I;

    iget-object v11, v1, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v10, v9, LX/0Q4k;->A08:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v7

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v4

    invoke-static {v12}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "refresh_username_suggestion"

    invoke-static {v3, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v6, v7, v8, v4, v5}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v6, v13}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    const-string v1, "containermodule"

    invoke-interface {v6, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v11}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v1, "waterfall_id"

    invoke-static {v6, v1, v3, v4, v5}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v6, v12}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "actor_id"

    invoke-interface {v6, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    iget-object v4, v9, LX/0Q4k;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, LX/0Q4k;->A09:Ljava/util/Random;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x6402abd3

    goto/16 :goto_18

    :cond_46
    const-wide/16 v14, 0x0

    goto :goto_c

    :pswitch_21
    const v0, 0x2d69004e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v8, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v8}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    iget-object v5, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0N5p;

    iget-object v9, v5, LX/0N5p;->A03:LX/02qj;

    invoke-virtual {v1, v9}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v7

    iget-object v3, v5, LX/0N5p;->A08:LX/0M2Q;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GFD;

    invoke-virtual {v1}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v6

    invoke-virtual {v1}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v2

    iget-boolean v4, v5, LX/0N5p;->A0A:Z

    sget-object v1, LX/06py;->A0R:LX/06py;

    iget-object v3, v3, LX/0M2Q;->A00:LX/02qj;

    invoke-virtual {v1, v3}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v2, v6}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v2

    const-string v1, "has_facebook_session"

    invoke-virtual {v2, v1, v7}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    const-string v1, "is_account_linked"

    invoke-virtual {v2, v1, v4}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0QSf;->A02()V

    iget-object v1, v6, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0P5m;->A00(LX/02qj;Ljava/lang/String;)V

    if-eqz v7, :cond_49

    iget-object v6, v5, LX/0N5p;->A09:LX/0KT6;

    if-eqz v6, :cond_47

    invoke-static {v8}, LX/0BVT;->A00(LX/0BVT;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0BVT;->A00(LX/0BVT;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4a

    iget-object v1, v5, LX/0N5p;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A1A()Ljava/lang/String;

    move-result-object v12

    :goto_d
    sget-object v7, LX/05Im;->A00:LX/05Im;

    const-string v1, "sign_up_with_cp_continue_button"

    new-instance v8, LX/00iU;

    invoke-direct {v8, v1}, LX/00iU;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v13}, LX/0KT6;->A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    :goto_e
    const v1, 0x32291cfc

    goto/16 :goto_18

    :cond_48
    const/4 v12, 0x0

    goto :goto_d

    :cond_49
    iget-object v1, v5, LX/0N5p;->A09:LX/0KT6;

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/0KT6;->A03(LX/0KT6;)V

    goto :goto_e

    :cond_4a
    const-string v1, "Token cannot be null when we already checked it exists"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4668e0aa

    goto/16 :goto_17

    :pswitch_22
    const v0, 0x3ed1b0dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/CompoundButton;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SBg;

    iput-boolean v5, v1, LX/0SBg;->A07:Z

    iget-object v4, v1, LX/0SBg;->A02:LX/0PXW;

    iget v3, v1, LX/0SBg;->A00:I

    const-string v7, ""

    if-eqz v5, :cond_4f

    iget-boolean v1, v4, LX/0PXW;->A02:Z

    iget-object v6, v4, LX/0PXW;->A00:LX/0GYb;

    if-eqz v1, :cond_4d

    iget-object v2, v6, LX/0GYb;->A0b:Ljava/util/LinkedHashSet;

    iget-object v1, v4, LX/0PXW;->A01:LX/02gl;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_f
    iget-object v2, v6, LX/0GYb;->A01:Landroid/view/View;

    if-eqz v2, :cond_4c

    const v1, 0x6f5c01dc    # 6.808895E28f

    invoke-static {v2, v1}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_4c
    invoke-static {v6}, LX/0GYb;->A02(LX/0GYb;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0GYb;->A07(LX/0GYb;Ljava/lang/String;)V

    iget-object v2, v6, LX/0GYb;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_53

    const-string v0, "progressSubtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4d
    iget-object v2, v6, LX/0GYb;->A0Y:Ljava/util/HashSet;

    iget-object v1, v4, LX/0PXW;->A01:LX/02gl;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0GYb;->A0W:Ljava/util/HashMap;

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_4e

    move-object v7, v1

    :cond_4e
    invoke-static {v7, v2, v3}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_f

    :cond_4f
    iget-object v6, v4, LX/0PXW;->A00:LX/0GYb;

    iget-object v1, v6, LX/0GYb;->A0b:Ljava/util/LinkedHashSet;

    iget-object v3, v4, LX/0PXW;->A01:LX/02gl;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0GYb;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0GYb;->A0W:Ljava/util/HashMap;

    iget-object v5, v3, LX/02gl;->A08:LX/02fj;

    iget-object v1, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_50

    move-object v1, v7

    :cond_50
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v4, LX/0PXW;->A02:Z

    if-eqz v1, :cond_4b

    iget-object v1, v6, LX/0GYb;->A0V:Ljava/util/ArrayList;

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SBg;

    iget-object v2, v3, LX/0SBg;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_52

    move-object v1, v7

    :cond_52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0SBg;->A07:Z

    goto :goto_f

    :cond_53
    invoke-static {v6}, LX/0GYb;->A00(LX/0GYb;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x10a52358

    goto/16 :goto_18

    :pswitch_23
    const v0, 0x4e86338c    # 1.1257626E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UB2;

    iget-object v8, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    sget-object v7, LX/0mAb;->A00:LX/0mAb;

    iget-object v9, v6, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0FJC;->A00:LX/0Ubg;

    invoke-static {v9, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FJC;

    const/4 v12, 0x0

    const-string v13, "profile_overflow_menu"

    invoke-virtual/range {v7 .. v13}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v3

    invoke-static {v6}, LX/0UB2;->A00(LX/0UB2;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "following_sheet"

    invoke-virtual {v3, v9, v6, v2, v1}, LX/0U8r;->A0A(Lcom/instagram/common/session/UserSession;LX/0XAe;Ljava/lang/String;Ljava/lang/String;)LX/0GWK;

    move-result-object v5

    iget-object v4, v6, LX/0UB2;->A03:LX/0DJt;

    invoke-static {v9}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0DJs;->A1q:Z

    iput-boolean v1, v3, LX/0DJs;->A0u:Z

    iput-object v5, v3, LX/0DJs;->A0X:LX/0saZ;

    iget-object v1, v6, LX/0UB2;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134020

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, -0x272e0e68

    goto/16 :goto_18

    :pswitch_24
    const v0, -0x75233a4b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J7O;

    iget-object v4, v1, LX/0J7O;->A02:LX/0QPN;

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x283263ae

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0QPN;->A00(LX/08lS;LX/0QPN;)V

    const v1, -0x3935dce2

    goto/16 :goto_18

    :pswitch_25
    const v0, -0x664a309c

    invoke-static {v2, v0}, LX/0Qqy;->A00(LX/0Qqy;I)I

    move-result v0

    const v1, -0x431cdf40

    goto/16 :goto_18

    :pswitch_26
    const v0, -0x1420390d

    invoke-static {v2, v0}, LX/0Qqy;->A00(LX/0Qqy;I)I

    move-result v0

    const v1, -0x6b8fc002

    goto/16 :goto_18

    :pswitch_27
    const v0, 0x7c5a98ac

    invoke-static {v2, v0}, LX/0Qqy;->A00(LX/0Qqy;I)I

    move-result v0

    const v1, 0x3f9773c

    goto/16 :goto_18

    :pswitch_28
    const v0, -0x372eaf7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J4z;

    iget-object v4, v1, LX/0J4z;->A00:LX/0GIf;

    if-eqz v4, :cond_57

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SBD;

    iget-object v1, v4, LX/0GIf;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvH;

    iget-object v2, v1, LX/0BvH;->A02:LX/021X;

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_55

    iget-object v1, v3, LX/0SBD;->A00:Lcom/instagram/model/business/ProfileAddressData;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    :goto_10
    iget-object v1, v4, LX/0GIf;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvH;

    iget-object v2, v1, LX/0BvH;->A00:LX/02gg;

    iget-object v1, v1, LX/0BvH;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_54

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    :cond_54
    iget-object v1, v4, LX/0GIf;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v2, "index"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "viewer"

    const-string v11, "ig_addresses_consumption_bottom_sheet"

    const-string v8, "click"

    const-string v9, "address"

    invoke-static/range {v6 .. v13}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0GIf;->A00:LX/0PPR;

    if-nez v1, :cond_56

    invoke-static {}, LX/0222;->A0y()V

    goto/16 :goto_16

    :cond_55
    const/4 v5, -0x1

    goto :goto_10

    :cond_56
    iget-object v7, v3, LX/0SBD;->A00:Lcom/instagram/model/business/ProfileAddressData;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0PPR;->A00:LX/0GIf;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v7, Lcom/instagram/model/business/ProfileAddressData;->A07:Ljava/lang/String;

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v6, LX/0GIf;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/0Q4a;

    invoke-direct {v2, v3, v6, v1}, LX/0Q4a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Tjw;

    invoke-direct {v1, v5, v7, v6, v4}, LX/0Tjw;-><init>(Landroid/content/Context;Lcom/instagram/model/business/ProfileAddressData;LX/0GIf;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Q4a;->A00(LX/0Wwm;)V

    :cond_57
    :goto_11
    const v1, -0x3960eabb

    goto/16 :goto_18

    :cond_58
    sget-object v4, LX/0mTc;->A00:LX/0mTc;

    iget-object v3, v7, Lcom/instagram/model/business/ProfileAddressData;->A03:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/model/business/ProfileAddressData;->A05:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/model/business/ProfileAddressData;->A08:Ljava/lang/String;

    invoke-virtual {v4, v5, v3, v2, v1}, LX/0mTc;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_29
    const v0, 0x72ce872d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5O;

    iget-object v1, v1, LX/0J5O;->A00:LX/0G12;

    if-eqz v1, :cond_59

    iget-object v5, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rzq;

    const/4 v10, 0x0

    iget-object v2, v1, LX/0G12;->A04:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-static {v10, v12, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v13, "click"

    const-string v14, "add_button"

    const-string v15, "subscriber"

    const/16 v3, 0xea

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v18}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v5, LX/0Rzq;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5a

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v1, "max_address_num_reached"

    iput-object v1, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v4, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {v1, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_59
    :goto_12
    const v1, 0x166a4fd5

    goto/16 :goto_18

    :cond_5a
    invoke-static {v1, v2}, LX/0G12;->A01(LX/0G12;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v4

    iget-object v7, v1, LX/0G12;->A03:Ljava/lang/String;

    const-string v12, ""

    const-string v14, "0"

    new-instance v5, Lcom/instagram/model/business/Address;

    move-object v11, v5

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lcom/instagram/model/business/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0G12;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C09;

    invoke-virtual {v3}, LX/0C09;->A1C()Z

    move-result v3

    if-eqz v3, :cond_5b

    move-object v8, v2

    :goto_13
    move v11, v10

    move v12, v9

    move v13, v10

    invoke-virtual/range {v4 .. v13}, LX/0Q9k;->A03(Lcom/instagram/model/business/Address;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0GTt;

    move-result-object v4

    invoke-virtual {v4, v1, v10}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v1, LX/0G12;->A04:LX/0VUU;

    invoke-static {v3, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto :goto_12

    :cond_5b
    const-string v8, "primary"

    goto :goto_13

    :pswitch_2a
    const v0, 0x234f3314

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5P;

    iget-object v1, v1, LX/0J5P;->A00:LX/0G12;

    if-eqz v1, :cond_5d

    iget-object v5, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SBD;

    const/4 v12, 0x0

    iget-object v2, v1, LX/0G12;->A04:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-static {v12, v14, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v15, "click"

    const-string v16, "edit_button"

    const-string v17, "subscriber"

    const/16 v3, 0xea

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-static/range {v13 .. v20}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v5, LX/0SBD;->A00:Lcom/instagram/model/business/ProfileAddressData;

    invoke-static {v1, v2}, LX/0G12;->A01(LX/0G12;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_5c

    iget-object v3, v5, Lcom/instagram/model/business/ProfileAddressData;->A06:Ljava/lang/String;

    const-string v6, "primary"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object v3, v1, LX/0G12;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C09;

    iget-object v3, v3, LX/0C09;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_5e

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5e

    :cond_5c
    const/4 v13, 0x0

    :goto_14
    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v6

    iget-object v9, v1, LX/0G12;->A03:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0G12;->A00(Lcom/instagram/model/business/ProfileAddressData;LX/0G12;)Lcom/instagram/model/business/Address;

    move-result-object v7

    iget-object v10, v5, Lcom/instagram/model/business/ProfileAddressData;->A06:Ljava/lang/String;

    move v14, v12

    move v15, v12

    invoke-virtual/range {v6 .. v15}, LX/0Q9k;->A03(Lcom/instagram/model/business/Address;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0GTt;

    move-result-object v4

    invoke-virtual {v4, v1, v12}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v1, LX/0G12;->A04:LX/0VUU;

    invoke-static {v3, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_5d
    const v1, 0x2e4440eb

    goto/16 :goto_18

    :cond_5e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/business/ProfileAddressData;

    iget-object v3, v3, Lcom/instagram/model/business/ProfileAddressData;->A06:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    const/4 v13, 0x1

    goto :goto_14

    :pswitch_2b
    const v0, 0x34348143

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GPa;

    iget-object v6, v7, LX/0GPa;->A03:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0X;

    iget-object v1, v1, LX/0C0X;->A03:LX/0QSu;

    iget-object v1, v1, LX/0QSu;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SbT;

    iget-object v4, v1, LX/0SbT;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0SbT;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    new-instance v3, LX/0NP8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0NP8;->A01:Ljava/lang/String;

    iput v1, v3, LX/0NP8;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_60
    iget-object v5, v7, LX/0GPa;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sct;

    const-string v9, "channels"

    const/4 v11, 0x0

    iget-object v3, v8, LX/0Sct;->A02:LX/02kA;

    const/16 v1, 0xb7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_61

    const-string v3, "instagram"

    const-string v1, "parent_surface"

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "edit_profile_channels"

    const-string v1, "surface"

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "done_button"

    invoke-static {v4, v1}, LX/032X;->A18(LX/01AY;Ljava/lang/String;)V

    const-string v1, "edit_pinned_channels_success"

    invoke-static {v4, v8, v1}, LX/0Sct;->A00(LX/01AY;LX/0Sct;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_test_user"

    invoke-interface {v4, v1, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "extra"

    invoke-interface {v4, v1, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v8, LX/0Sct;->A00:Ljava/lang/String;

    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_61
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0X;

    invoke-virtual {v1}, LX/0C0X;->A1A()V

    iget-object v2, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v2, LX/01sB;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/01sB;->A20(Z)V

    iget-object v1, v7, LX/0GPa;->A00:LX/0KDq;

    const/4 v8, 0x0

    if-nez v1, :cond_62

    const-string v0, "itemTouchHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_62
    invoke-virtual {v1, v8}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v6}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v6

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sct;

    iget-object v5, v1, LX/0Sct;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0Vmk;

    invoke-direct {v1, v6, v5, v8, v2}, LX/0Vmk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v7}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    const v1, -0x4fb0b04b

    goto/16 :goto_18

    :pswitch_2c
    const v0, -0x64d7ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K8p;

    iget-boolean v1, v4, LX/0K8p;->A06:Z

    if-nez v1, :cond_63

    iget-object v1, v4, LX/0K8p;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_63

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0qij;

    invoke-direct {v1, v3, v5, v2}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0K8p;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0K8p;->A00(LX/0K8p;)V

    :cond_63
    const v1, 0x590af287

    goto/16 :goto_18

    :pswitch_2d
    const v0, -0x7326715

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jrd;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;

    iget-object v4, v1, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0jrd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1}, LX/0m3L;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    const v1, -0x70f25d6a

    goto/16 :goto_18

    :pswitch_2e
    const v0, -0x5d2ba432

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C4y;

    iget-object v4, v5, LX/0C4y;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0C4y;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x362

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    iget-object v1, v5, LX/0C4y;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v4, v3}, LX/0BM6;->A01(Lcom/instagram/common/session/UserSession;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, 0x547c3311

    goto/16 :goto_18

    :pswitch_2f
    const v0, 0x4f251594

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wjz;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v3}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_65

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    const v1, -0x4cd18812

    goto/16 :goto_18

    :pswitch_30
    const v0, -0x3d55377d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_66

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0Tya;

    invoke-direct {v1, v5, v3, v2}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v4}, LX/0233;->A1U(LX/0rnJ;LX/02wS;Ljava/lang/Object;)V

    :cond_66
    const v1, 0x6989112

    goto/16 :goto_18

    :pswitch_31
    const v0, -0x73357be0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_67

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0Tya;

    invoke-direct {v1, v5, v3, v2}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v4}, LX/0233;->A1U(LX/0rnJ;LX/02wS;Ljava/lang/Object;)V

    :cond_67
    const v1, -0x5623ee0a

    goto/16 :goto_18

    :pswitch_32
    const v0, -0x5298b5e6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3}, LX/0HWi;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x6177e14d

    goto/16 :goto_18

    :pswitch_33
    const v0, -0x8166c7d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QhG;

    const-string v3, "invite_story"

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    invoke-static {v4, v1, v3}, LX/0QhG;->A02(LX/0QhG;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x1cc14d62

    goto/16 :goto_18

    :pswitch_34
    const v0, 0xf93bfc8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QkG;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0QkG;->A06(LX/0QkG;Ljava/lang/String;)V

    const v1, 0x82ed282

    goto/16 :goto_18

    :pswitch_35
    const v0, -0x2697f7d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QkG;

    iget-object v6, v1, LX/0QkG;->A03:Landroid/app/Activity;

    iget-object v5, v1, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0233;->A0p(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "title"

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "content_type"

    invoke-static {v1, v3, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "com.igcarbon.settings.notifications_section"

    invoke-static {v1, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {v5}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    iput-object v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v6, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x6fb1cbb5

    goto/16 :goto_18

    :pswitch_36
    const v0, 0x5e44b40a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QkG;

    iget-object v4, v1, LX/0QkG;->A03:Landroid/app/Activity;

    iget-object v3, v1, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0233;->A0p(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/0HWi;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x273a82

    goto/16 :goto_18

    :pswitch_37
    const v0, -0x64f1a581

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v1, "bloks"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QkG;

    iget-object v3, v1, LX/0QkG;->A04:Landroid/content/Context;

    iget-object v2, v1, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0QkG;->A07:LX/07An;

    invoke-static {v3, v4, v1, v2}, LX/0P3L;->A00(Landroid/content/Context;Landroid/net/Uri;LX/07An;Lcom/instagram/common/session/UserSession;)V

    :cond_68
    const v1, 0x680e42ac

    goto/16 :goto_18

    :pswitch_38
    const v0, -0x16ca677b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v1, "bloks"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v3, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K8n;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_69

    invoke-static {}, LX/0066;->A16()V

    goto :goto_16

    :cond_69
    invoke-static {v2, v4, v3, v1}, LX/0P3L;->A00(Landroid/content/Context;Landroid/net/Uri;LX/07An;Lcom/instagram/common/session/UserSession;)V

    :cond_6a
    const v1, 0x7a28a47d

    goto/16 :goto_18

    :pswitch_39
    const v0, 0xd969bdd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K8n;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6c

    iget-object v2, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    sget-object v1, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v3, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_6b

    invoke-static {}, LX/0066;->A16()V

    :goto_16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_6b
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0233;->A0p(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/0HWi;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    const v1, 0x7aa86a19

    goto/16 :goto_18

    :pswitch_3a
    const v0, -0x2c54ca6d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0drc;

    iget-object v6, v1, LX/0drc;->A01:LX/0CGW;

    iget-object v5, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x58c

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v4, v1, v3, v2}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-static {v5, v1}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    invoke-virtual {v1}, LX/08KD;->A0B()V

    const v1, -0x1c7342bc

    goto/16 :goto_18

    :pswitch_3b
    const v0, -0x517b318e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C3i;

    iget-object v3, v1, LX/0C3i;->A00:LX/0Woj;

    iget-object v1, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8S;

    invoke-interface {v3, v1}, LX/0Woj;->Fix(LX/0N8S;)V

    const v1, 0x2900c4f0

    goto/16 :goto_18

    :pswitch_3c
    const v0, 0x57777808

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pWx;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0m9j;

    iget-object v2, v1, LX/0m9j;->A00:LX/06oj;

    iget-object v1, v3, LX/0pWx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0pWx;->A00(LX/0pWx;Ljava/lang/String;)V

    :cond_6d
    const v1, 0x21db8e76

    goto/16 :goto_18

    :pswitch_3d
    const v0, -0x55a292bd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M8S;

    iget-object v1, v6, LX/0M8S;->A01:Ljava/lang/Integer;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    if-ne v3, v1, :cond_6e

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pu8;

    iget-object v1, v1, LX/0Pu8;->A03:LX/07dT;

    invoke-virtual {v1}, LX/07dT;->A00()V

    :cond_6e
    iget-object v1, v6, LX/0M8S;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_70

    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x4b5f5dd0

    goto/16 :goto_18

    :cond_6f
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x30d266a3

    goto :goto_17

    :cond_70
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x76dca4e5

    :goto_17
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_3e
    const v0, 0x63072318

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WpN;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AxB;

    invoke-interface {v3, v1}, LX/0WpN;->F1J(LX/0AxB;)V

    const v1, 0x2ef6d005

    goto/16 :goto_18

    :pswitch_3f
    const v0, -0x1deae95a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WpN;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AxB;

    invoke-interface {v3, v1}, LX/0WpN;->F1J(LX/0AxB;)V

    const v1, -0x380bc797

    goto/16 :goto_18

    :pswitch_40
    const v0, 0x34ca1e46

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GLF;

    const-string v3, "featured_user_message_button"

    iget-object v4, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0GLF;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v5, v1, v3}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    invoke-static {v4}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/08KF;->A0M(Ljava/util/List;)V

    invoke-virtual {v3}, LX/08KD;->A0B()V

    const v1, 0x6734dc95

    goto/16 :goto_18

    :pswitch_41
    const v0, 0x72461330

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GLF;

    iget-object v3, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, -0x4a1cf911

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x4f5da951

    invoke-static {v2, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v5, v6, LX/0GLF;->A06:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "featured_user_view_profile_button"

    iget-object v1, v6, LX/0GLF;->A04:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v2

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1, v2, v4}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    const v1, 0xab1afa9

    goto :goto_18

    :pswitch_42
    const v0, -0x39f1afe3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/02iz;->A00:Z

    iget-object v2, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q6h;

    sget-object v1, LX/0L6h;->A02:LX/0L6h;

    invoke-virtual {v2, v1}, LX/0Q6h;->A00(LX/0L6h;)V

    const v1, -0x30253d8f    # -7.340352E9f

    goto :goto_18

    :pswitch_43
    const v0, 0x4bc618db    # 2.5964982E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wpk;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-interface {v3, v1}, LX/0Wpk;->G8M(LX/02gl;)V

    const v1, 0x38a7a71b

    goto :goto_18

    :pswitch_44
    const v0, -0x6596c835

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wpk;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-interface {v3, v1}, LX/0Wpk;->G8M(LX/02gl;)V

    const v1, 0x7a88e1cd

    goto :goto_18

    :pswitch_45
    const v0, 0xa027ec9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wpk;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-interface {v3, v1}, LX/0Wpk;->G8M(LX/02gl;)V

    const v1, -0x13f3def4

    goto :goto_18

    :pswitch_46
    const v0, -0x62ea9ab3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xce;

    iget-object v1, v2, LX/0Qqy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QPp;

    iget-object v1, v1, LX/0QPp;->A01:LX/02gl;

    invoke-interface {v3, v1}, LX/0Xce;->F1H(LX/02gl;)V

    const v1, -0x222dc445

    :goto_18
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method
