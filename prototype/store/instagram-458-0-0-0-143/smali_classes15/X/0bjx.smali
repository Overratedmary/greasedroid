.class public final LX/0bjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0bjx;->$t:I

    iput-object p1, p0, LX/0bjx;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0bjx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0bjx;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const v0, -0x4294d44d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0bjx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F9E;

    iget-object v1, v5, LX/0F9E;->A00:LX/0a8b;

    iget-object v6, v5, LX/0F9E;->A01:Ljava/util/List;

    iget v4, v2, LX/0bjx;->A00:I

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0a8b;->A00:LX/0cL7;

    iget-object v1, v8, LX/0cL7;->A08:Ljava/util/Map;

    if-nez v1, :cond_0

    const-string v0, "selectedThreads"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0cL7;->A08:Ljava/util/Map;

    const-string v12, "selectedThreads"

    const/4 v9, 0x0

    if-nez v1, :cond_1

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v8, LX/0cL7;->A08:Ljava/util/Map;

    if-nez v1, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const-string v11, "description"

    const/4 v1, 0x1

    if-le v2, v1, :cond_6

    iget-object v7, v8, LX/0cL7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_4

    const v2, 0x7f1313c9

    iget v1, v8, LX/0cL7;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/0cL7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v9

    goto :goto_1

    :cond_5
    const v1, 0x51060814

    invoke-static {v2, v10, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v8, LX/0cL7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_1a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_e

    const v2, 0x7f1313c8

    iget-object v1, v8, LX/0cL7;->A08:Ljava/util/Map;

    if-nez v1, :cond_d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v3, v8, LX/0cL7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x7f1313ca

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, v8, LX/0cL7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_19

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x2fe3f30e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0bjx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v1, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A00:LX/000X;

    const/4 v11, 0x0

    if-nez v1, :cond_10

    const-string v0, "hostViewLifecycleOwner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v0, 0x7442a450

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0bjx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Uog;

    iget-object v6, v5, LX/0Uog;->A00:LX/0E3U;

    if-nez v6, :cond_b

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_0

    :cond_b
    sget-object v4, LX/0XHF;->A06:LX/0XHF;

    iget-object v1, v5, LX/0Uog;->A01:Ljava/util/List;

    const-string v3, "listOfPreviewInfo"

    if-nez v1, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget v2, v2, LX/0bjx;->A00:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5A;

    iget-object v1, v1, LX/0Y5A;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v4, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Uog;->A01:Ljava/util/List;

    if-nez v1, :cond_17

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :cond_e
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_f
    iget-object v1, v8, LX/0cL7;->A06:LX/0hvK;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0hvK;->A01:LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    goto/16 :goto_3

    :cond_10
    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v5

    const/16 v4, 0x42

    new-instance v1, LX/0RVm;

    invoke-direct {v1, v3, v11, v4}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v4, LX/029v;->A00:LX/029v;

    iget-object v6, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:LX/03lx;

    sget-object v7, LX/029y;->A05:LX/029y;

    iget-object v1, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/0H9X;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    move-object v10, v11

    :cond_11
    :goto_2
    iget v1, v2, LX/0bjx;->A00:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "tap_edit_profile_banner"

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-virtual/range {v4 .. v17}, LX/029v;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0BTa;->A0h()V

    const-string v3, "edit_profile"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-direct {v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;-><init>()V

    invoke-static {v2, v1, v4}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v1, -0x3d356018

    goto/16 :goto_4

    :cond_12
    move-object v10, v11

    goto :goto_2

    :cond_13
    const v0, 0x18579511

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bjx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F8g;

    iget-object v3, v1, LX/0F8g;->A01:Lkotlin/jvm/functions/Function1;

    iget v1, v2, LX/0bjx;->A00:I

    invoke-static {v3, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x26f035c

    goto/16 :goto_4

    :cond_14
    const v0, -0x30990e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0bjx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F9e;

    iget v2, v2, LX/0bjx;->A00:I

    iget-object v5, v3, LX/0F9e;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0F9e;->A04:LX/0VuZ;

    iget-object v6, v1, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0F9e;->A01:LX/0Mar;

    iget-object v1, v3, LX/0F9e;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ezp;

    new-instance v9, LX/0fcp;

    invoke-direct {v9, v3, v2}, LX/0fcp;-><init>(LX/0F9e;I)V

    new-instance v4, LX/0mRl;

    invoke-direct/range {v4 .. v9}, LX/0mRl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ezp;LX/0rap;)V

    invoke-virtual {v4}, LX/0mRl;->A06()V

    iget-object v1, v3, LX/0F9e;->A04:LX/0VuZ;

    iget-object v1, v1, LX/0VuZ;->A05:LX/0asx;

    iget-object v3, v1, LX/0asx;->A00:LX/0C4E;

    iget-object v5, v1, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v7, "multi_submit_ad_three_dots_icon_click"

    invoke-virtual/range {v3 .. v8}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x199d50c0

    goto :goto_4

    :cond_15
    const v0, -0x217fca0e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0bjx;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v1, v2, LX/0bjx;->A00:I

    invoke-static {v3, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x294afeb1

    goto :goto_4

    :cond_16
    const v0, -0x4e32fd25

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0bjx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YEN;

    iget v3, v2, LX/0bjx;->A00:I

    iget-object v1, v5, LX/0YEN;->A04:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aY0;

    iget-object v2, v5, LX/0YEN;->A03:LX/0E64;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/0E64;->A01(IZ)V

    iput v3, v5, LX/0YEN;->A01:I

    iget-object v3, v5, LX/0YEN;->A06:LX/1aXn;

    iget-object v2, v4, LX/0aY0;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0aY0;->A02:LX/0WfX;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x5d8e724f

    goto :goto_4

    :cond_17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5A;

    iget-object v4, v1, LX/0Y5A;->A03:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-static {}, LX/0BTa;->A0J()LX/0aWY;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v4, v3}, LX/0aWY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0DF6;

    move-result-object v2

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_18
    const v1, -0x24bb217f

    goto :goto_4

    :cond_19
    const v1, -0x4e928f2e

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1a
    :goto_3
    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/06Og;->A0N(I)V

    invoke-static {v6, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v5, v4, v1}, LX/06Og;->A0P(II)V

    const v1, 0x353758f1

    :goto_4
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1b
    const-string v1, "the webview preview title cannot be null"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1c52560a

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2
.end method
