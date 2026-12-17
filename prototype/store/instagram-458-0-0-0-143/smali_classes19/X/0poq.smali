.class public final LX/0poq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0poq;->$t:I

    iput-object p1, p0, LX/0poq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/0poq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/0KFv;

    iget-object v0, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0f:LX/0KFv;

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    check-cast v4, LX/0bw3;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YRv;

    invoke-static {v3}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bw3;

    if-eq v4, v5, :cond_3

    iget-object v0, v3, LX/0YRv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ek6;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "AI_EDIT"

    goto :goto_1

    :cond_2
    const-string v0, "CUTOUT"

    :goto_1
    invoke-static {v2, v4, v0}, LX/0ek6;->A00(LX/0ek6;LX/0bw3;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0eUo;->$redex_init_class:LX/0eUo;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0F7B;->A0g(LX/0YRv;)LX/0YYr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0YYr;->A0J:LX/0fDN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0fDN;->A04:LX/1aYm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2O;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0b2O;->A09:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v5, v3}, LX/0YRv;->A07(LX/0bw3;LX/0YRv;)V

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0Eg9;->A01:LX/0EgA;

    const v0, 0x7f137a7c

    invoke-virtual {v1, v2, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_7
    invoke-static {v3}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v1

    iget-object v0, v1, LX/0gsC;->A09:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0gsC;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v0, :cond_8

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v3}, LX/0YRv;->A08(LX/0bw3;LX/0YRv;)V

    sget-object v0, LX/0bw3;->A03:LX/0bw3;

    if-ne v4, v0, :cond_0

    if-eq v5, v0, :cond_0

    iget-object v0, v3, LX/0YRv;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0af7;

    iget-object v0, v3, LX/0YRv;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bya;

    invoke-static {v3}, LX/0YRv;->A03(LX/0YRv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0af7;->A00(LX/0bya;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v4, LX/0LC6;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v0, v5, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->actionBarContainerView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v5, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->actionBarContainerView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_17

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0400bd

    invoke-static {v1, v2, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, Ljava/lang/String;

    iget-object v0, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_14

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_OPEN_GROUP_INVITE_THREAD_ID"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0GMd;

    invoke-direct {v2, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135240

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GMd;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_5
    check-cast v4, Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-object v3, v0, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_b

    sget-object v1, LX/0Eg9;->A01:LX/0EgA;

    const-string v0, "Open \ud83d\udc1e from another screen to file a bug"

    invoke-virtual {v1, v4, v0, v5, v5}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x9a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bm7;

    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A0I:Lcom/instagram/bugreporter/source/BugReportSource;

    const/4 v6, 0x0

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v9, "[Screen Time Service V3] "

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v19}, LX/0uJn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0tb2;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1, v3}, LX/0Bm7;->A00(Landroid/app/Activity;LX/0tb2;Lcom/instagram/bugreporter/source/BugReportSource;LX/01za;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxW;

    iget-object v0, v0, LX/0lxW;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const-string v0, "="

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxW;

    iget-object v0, v0, LX/0lxW;->A02:LX/0lHs;

    iput-object v0, v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHY;

    iget-object v3, v0, LX/0dHY;->A08:LX/0lz6;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB7;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0mB7;->A0E:Z

    invoke-static {v0, v5}, LX/0248;->A1Z(IZ)Z

    move-result v5

    :cond_c
    iget-object v1, v3, LX/0lz6;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget-object v0, v3, LX/0lz6;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_d
    iget-object v1, v3, LX/0lz6;->A03:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lz6;->A0j:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v3, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0lz6;->A03:Landroid/content/Context;

    const v2, 0x7f137b27

    invoke-static {v4}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v4, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_f

    iget-object v0, v3, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    const/16 v1, 0xa

    new-instance v0, LX/0D45;

    invoke-direct {v0, v3, v1}, LX/0D45;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_f
    iget-object v0, v3, LX/0lz6;->A0R:LX/0VUU;

    goto :goto_2

    :cond_10
    iget-object v4, v3, LX/0lz6;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0lz6;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_11

    move-object v0, v4

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0lz6;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_11
    iget-object v0, v3, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f137b28

    invoke-static {v4}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v4, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-static {v1, v0}, LX/023F;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setRingColor(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v4, v1, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A04(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v4, LX/00oV;

    iget-object v2, v4, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    move-object v2, v0

    :cond_12
    instance-of v0, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v0, :cond_13

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v2, :cond_13

    iget-object v0, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ImagineVideoResponse"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_13
    iget-object v2, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :goto_3
    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_14
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GR6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, LX/0GR6;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    new-instance v2, LX/0GMd;

    invoke-direct {v2, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    :goto_4
    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v2}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {v4, v3, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v5, v4, v0, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v6, LX/0poq;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0ijT;

    invoke-direct {v0, v2, v1}, LX/0ijT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    return-object v5

    :pswitch_d
    check-cast v4, Landroid/widget/AbsSpinner;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxW;

    iget-object v1, v2, LX/0lxW;->A00:Landroid/content/Context;

    const v0, 0x1090003

    new-instance v5, Landroid/widget/ArrayAdapter;

    invoke-direct {v5, v1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, v2, LX/0lxW;->A02:LX/0lHs;

    invoke-virtual {v4, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {v4, v5}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-object v5

    :pswitch_e
    iget-object v1, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x7

    goto :goto_5

    :pswitch_f
    iget-object v1, v6, LX/0poq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x2

    :goto_5
    new-instance v5, LX/0gqZ;

    invoke-direct {v5, v1, v0}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :cond_15
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_c
        :pswitch_1
    .end packed-switch
.end method
