.class public final LX/0bnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bnT;->$t:I

    iput-object p1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bnT;

    invoke-direct {v0, p1, p2}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0bnT;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x6f5fb339

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UXa;

    invoke-static {v2}, LX/0UXa;->A0C(LX/0UXa;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0UXa;->A07(LX/0UXa;)V

    :goto_0
    const v1, 0x7cdf211b

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x6c65faf1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVM;

    iget-object v6, v4, LX/0UVM;->A0B:LX/0arx;

    if-nez v6, :cond_1

    const-string v0, "directIceBreakerSettingsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1
    invoke-static {v4}, LX/0UVM;->A03(LX/0UVM;)Z

    move-result v5

    iget-object v3, v4, LX/0UVM;->A0D:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_16

    :cond_2
    invoke-static {v4}, LX/0UVM;->A00(LX/0UVM;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v6, v5, v3, v2, v1}, LX/0arx;->A03(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0UVM;->A03:Landroid/widget/EditText;

    const/4 v7, 0x0

    if-nez v1, :cond_3

    const-string v0, "questionText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-gt v3, v6, :cond_7

    move v1, v6

    if-nez v2, :cond_4

    move v1, v3

    :cond_4
    invoke-static {v9, v1}, LX/0BTa;->A1a(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_6

    if-nez v1, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_7
    invoke-static {v9, v6, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0UVM;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-gt v3, v6, :cond_b

    move v1, v6

    if-nez v2, :cond_8

    move v1, v3

    :cond_8
    invoke-static {v7, v1}, LX/0BTa;->A1a(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_a

    if-nez v1, :cond_9

    const/4 v2, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_b

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_b
    invoke-static {v7, v6, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    :cond_c
    iget-object v1, v4, LX/0UVM;->A09:LX/0D3C;

    const-string v6, "iceBreakerSettingManager"

    const-string v2, "userSession"

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0D3C;->A01:Ljava/lang/String;

    new-instance v3, LX/0D3C;

    invoke-direct {v3, v1, v9, v7}, LX/0D3C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0UVM;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_d
    invoke-static {v1, v8}, LX/01WC;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/0D3C;->A00(LX/0UVM;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_e
    invoke-virtual {v3, v1}, LX/0D3C;->A01(Ljava/lang/Integer;)V

    :cond_f
    iget-object v2, v4, LX/0UVM;->A0A:LX/0Ffz;

    if-nez v2, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_10
    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0D3C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0D3C;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0D3C;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0UVM;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_11

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_11
    invoke-static {v1, v8}, LX/01WC;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v4, LX/0UVM;->A0C:Ljava/lang/Integer;

    if-nez v1, :cond_12

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_12
    invoke-virtual {v3, v1}, LX/0D3C;->A01(Ljava/lang/Integer;)V

    :cond_13
    iget-object v2, v4, LX/0UVM;->A0A:LX/0Ffz;

    if-nez v2, :cond_14

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_14
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, LX/0Ffz;->A0C(LX/0D3C;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/0UVM;->A00:Landroid/content/Intent;

    if-nez v2, :cond_15

    const-string v0, "intent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_15
    const-string v1, "is_icebreaker_added"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_4

    :cond_16
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, LX/0Ffz;->A0C(LX/0D3C;Ljava/lang/Integer;)V

    :goto_4
    iget-object v3, v4, LX/0UVM;->A00:Landroid/content/Intent;

    if-nez v3, :cond_17

    const-string v0, "intent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_17
    const-string v2, "should_seen_messaging_hub_afterparty_dialog"

    const/16 v1, 0x1f8

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v1, -0x7d14a4a6

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x568daf37

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v1, 0x7f132ff9

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f132ff8

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const v2, 0x7f1350ee

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1326fc

    const/16 v1, 0x12

    invoke-static {v3, v4, v1, v2}, LX/0bgq;->A00(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0x5bee3e42

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x3844a7c8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UVM;

    iget-object v1, v6, LX/0UVM;->A09:LX/0D3C;

    if-eqz v1, :cond_1d

    iget-object v3, v1, LX/0D3C;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0D3C;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0D3C;->A03:Ljava/lang/String;

    new-instance v4, LX/0D3C;

    invoke-direct {v4, v3, v2, v1}, LX/0D3C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0D3C;->A00(LX/0UVM;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v3, :cond_18

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0D3D;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2}, LX/0D3C;->A01(Ljava/lang/Integer;)V

    :goto_5
    iget-object v1, v6, LX/0UVM;->A0A:LX/0Ffz;

    if-nez v1, :cond_1a

    const-string v0, "iceBreakerSettingManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_18
    invoke-static {v6}, LX/0D3C;->A00(LX/0UVM;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v2, :cond_19

    invoke-static {v3}, LX/0D3D;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3}, LX/0D3C;->A01(Ljava/lang/Integer;)V

    goto :goto_5

    :cond_19
    const-string v5, ""

    goto :goto_5

    :cond_1a
    invoke-virtual {v1, v4, v2}, LX/0Ffz;->A0C(LX/0D3C;Ljava/lang/Integer;)V

    iget-object v4, v6, LX/0UVM;->A0B:LX/0arx;

    if-nez v4, :cond_1b

    const-string v0, "directIceBreakerSettingsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1b
    invoke-static {v6}, LX/0UVM;->A03(LX/0UVM;)Z

    move-result v3

    iget-object v2, v6, LX/0UVM;->A0D:Ljava/lang/String;

    if-nez v2, :cond_1c

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_16

    :cond_1c
    invoke-static {v6}, LX/0UVM;->A00(LX/0UVM;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1, v5}, LX/0arx;->A03(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const v1, -0x1e45e3f4

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x72d56565

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->setChecked(Z)V

    const v1, 0x20040018

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x39e03d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a88;

    iget-object v4, v1, LX/0a88;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v3, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v3, :cond_1e

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/ui/widget/search/SearchController;->A03(ZF)V

    :cond_1e
    iget-object v2, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0L:LX/0DkE;

    if-eqz v2, :cond_1f

    sget-object v1, LX/0EFK;->A05:LX/0EFK;

    iput-object v1, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A07:LX/0EFK;

    invoke-virtual {v2}, LX/0DkE;->A05()V

    :cond_1f
    const v1, 0x41e0e2d2

    goto/16 :goto_1

    :pswitch_5
    const v0, -0xa888694

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    invoke-static {v4}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v3}, LX/04HJ;->A0H()V

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v2

    iget v1, v4, Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;->A00:I

    int-to-float v1, v1

    invoke-virtual {v3, v2, v1}, LX/04HJ;->A0U(FF)V

    const/16 v2, 0x8

    iput v2, v3, LX/04HJ;->A08:I

    invoke-virtual {v3}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v1, v4, Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_20

    const-string v0, "avatar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_20
    invoke-static {v1, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    const v1, -0x209304b9

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x64b26be8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;

    iget-object v1, v1, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;->A00:LX/0lkp;

    if-eqz v1, :cond_21

    check-cast v1, LX/0goo;

    iget-object v1, v1, LX/0goo;->A00:LX/0cK8;

    iget-object v1, v1, LX/0cK8;->A01:LX/0fzT;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0fzT;->A00()V

    :cond_21
    const v1, 0x67bcc9

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x7d82f989

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C8F;

    iget-object v6, v5, LX/0C8F;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v5, LX/0C8F;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "connect_to_facebook"

    invoke-static {v2, v6, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_22
    :goto_6
    const v1, 0x490bfdf8    # 573407.5f

    goto/16 :goto_1

    :cond_23
    iget-object v3, v5, LX/0C8F;->A08:LX/0KOi;

    const-string v2, "upsell_primary_click"

    if-eqz v3, :cond_24

    sget-object v1, LX/0KOi;->A0L:LX/0KOi;

    if-ne v3, v1, :cond_25

    sget-object v1, LX/0OhW;->A0J:LX/0OhW;

    :goto_7
    invoke-static {v1, v6, v2}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    :cond_24
    iget-object v3, v5, LX/0C8F;->A05:Landroidx/fragment/app/Fragment;

    instance-of v1, v3, LX/0lnr;

    if-nez v1, :cond_26

    iget-object v3, v5, LX/0C8F;->A04:Landroidx/fragment/app/Fragment;

    instance-of v1, v3, LX/0lnr;

    if-nez v1, :cond_26

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v2

    iget-object v1, v5, LX/0C8F;->A09:LX/0lra;

    invoke-virtual {v2, v3, v6, v1}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v4

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v1, "IG_FB_DISCOVER_ACCOUNTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0BPC;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v5}, LX/0C8F;->A01()V

    goto :goto_6

    :cond_25
    sget-object v1, LX/0KOi;->A07:LX/0KOi;

    if-ne v3, v1, :cond_24

    sget-object v1, LX/0OhW;->A03:LX/0OhW;

    goto :goto_7

    :cond_26
    check-cast v3, LX/0lnr;

    invoke-interface {v3}, LX/0lnr;->E5w()V

    goto :goto_6

    :pswitch_8
    const v0, -0x4f736aa6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8F;

    iget-object v4, v1, LX/0C8F;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0C8F;->A04:Landroidx/fragment/app/Fragment;

    const/16 v1, 0xc3

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Vi4;

    invoke-direct {v2, v3, v4}, LX/0asZ;-><init>(Landroidx/fragment/app/Fragment;LX/01za;)V

    sput-object v2, LX/0akU;->A00:LX/0Vi4;

    const-string v1, "20"

    invoke-virtual {v2, v1}, LX/0Vi4;->A06(Ljava/lang/String;)V

    const-string v2, "upsell_primary_click"

    sget-object v1, LX/0OhW;->A04:LX/0OhW;

    invoke-static {v1, v4, v2}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    const v1, 0xa90ddd5

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x547b1584

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const v1, -0x209e3984

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x2ba81013

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    invoke-virtual {v1}, LX/0E46;->A0d()V

    const v1, -0x3ab8066e

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x1c5a31de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    invoke-virtual {v1}, LX/0E46;->A0d()V

    const v1, 0x87e7443

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x4dfa8063

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v3, v2, v1}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x2055ae43

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x70596cf4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v3, v2, v1}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x643a6a1d

    goto/16 :goto_1

    :pswitch_e
    const v0, -0x419f1f42

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    const-string v3, "https://www.facebook.com/help/instagram/1119102301790334"

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x41

    invoke-static {v4, v3, v2, v1}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    const v1, 0x7e718035

    goto/16 :goto_1

    :pswitch_f
    const v0, -0x5946ff25

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qXx;

    iget-object v1, v3, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_27
    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_28

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->onBackPressed()Z

    :cond_28
    iget-object v1, v3, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/058Z;->A00:LX/058Z;

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    const v1, 0x18560bcb

    goto/16 :goto_1

    :pswitch_10
    const v0, -0x10cc30a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qXx;

    const-string v1, "manual_filter"

    invoke-static {v2, v1}, LX/0qXx;->A04(LX/0qXx;Ljava/lang/String;)V

    invoke-static {v2}, LX/0qXx;->A02(LX/0qXx;)V

    invoke-static {v2}, LX/0qXx;->A03(LX/0qXx;)V

    const v1, 0x72ccc411

    goto/16 :goto_1

    :pswitch_11
    const v0, 0xad143a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qXx;

    const-string v1, "hide_more_comments"

    invoke-static {v2, v1}, LX/0qXx;->A04(LX/0qXx;Ljava/lang/String;)V

    invoke-static {v2}, LX/0qXx;->A02(LX/0qXx;)V

    invoke-static {v2}, LX/0qXx;->A03(LX/0qXx;)V

    const v1, 0x6dca121d

    goto/16 :goto_1

    :pswitch_12
    const v0, -0x7e5b803b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qXx;

    const-string v1, "turn_on_commenting"

    invoke-static {v4, v1}, LX/0qXx;->A04(LX/0qXx;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qXx;->A00(LX/0qXx;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v2, v4, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x24037

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvU;

    iget-object v1, v4, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0lvU;->A02(Landroid/content/Context;LX/06oj;)V

    :cond_29
    invoke-static {v4}, LX/0qXx;->A02(LX/0qXx;)V

    const v1, -0x5a7d349c

    goto/16 :goto_1

    :pswitch_13
    const v0, 0x13cf3511

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qXx;

    const/16 v1, 0x636

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0qXx;->A04(LX/0qXx;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qXx;->A00(LX/0qXx;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v2, v4, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x24037

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvU;

    iget-object v1, v4, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0lvU;->A01(Landroid/content/Context;LX/06oj;)V

    :cond_2a
    invoke-static {v4}, LX/0qXx;->A02(LX/0qXx;)V

    const v1, -0x7a9828f4

    goto/16 :goto_1

    :pswitch_14
    const v0, 0x3392eae9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qXx;

    const-string v1, "turn_on_commenting"

    invoke-static {v4, v1}, LX/0qXx;->A04(LX/0qXx;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qXx;->A02(LX/0qXx;)V

    invoke-static {v4}, LX/0qXx;->A00(LX/0qXx;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget-object v2, v4, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x24037

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvU;

    iget-object v1, v4, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0lvU;->A02(Landroid/content/Context;LX/06oj;)V

    :cond_2b
    const v1, 0x451139b4

    goto/16 :goto_1

    :pswitch_15
    const v0, 0x1f4bc468

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qXx;

    const-string v1, "privacy_settings"

    invoke-static {v3, v1}, LX/0qXx;->A04(LX/0qXx;Ljava/lang/String;)V

    invoke-static {v3}, LX/0qXx;->A02(LX/0qXx;)V

    iget-object v1, v3, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v1, 0xfd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/01fQ;->A0C:LX/01fQ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v1, 0x72bda18c

    goto/16 :goto_1

    :pswitch_16
    const v0, -0x3f898abc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uk3;

    invoke-static {v1}, LX/0Uk3;->A00(LX/0Uk3;)V

    const v1, -0x7f167e7

    goto/16 :goto_1

    :pswitch_17
    const v0, 0x35eaf90e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0USz;

    invoke-static {v1}, LX/0USz;->A01(LX/0USz;)V

    iget-object v1, v1, LX/0USz;->A00:LX/0a3S;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0a3S;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    const v1, -0x62d57f3a

    goto/16 :goto_1

    :pswitch_18
    const v0, -0x3a5ba0b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0USz;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "action_source"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v1, v5, LX/0USz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v1, :cond_2d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2d
    invoke-static {v5, v1}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v1, v5, LX/0USz;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2e
    invoke-static {v1}, LX/0DFK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "dismiss"

    invoke-static {v3, v1, v4, v2}, LX/0bBY;->A01(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-static {v5}, LX/0USz;->A01(LX/0USz;)V

    iget-object v1, v5, LX/0USz;->A00:LX/0a3S;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0a3S;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_30
    const v1, -0x2d6cc8c2

    goto/16 :goto_1

    :pswitch_19
    const v0, 0x2740312f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E8f;

    iget-object v1, v2, LX/0E8f;->A01:LX/0F5U;

    invoke-virtual {v1}, LX/0F5U;->A1C()Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "fbpay_verify_paypal_confirm"

    invoke-static {v2, v1}, LX/0E8f;->A02(LX/0E8f;Ljava/lang/String;)V

    invoke-static {v2}, LX/0E8f;->A01(LX/0E8f;)V

    :cond_31
    :goto_8
    const v1, -0x3714ce84

    goto/16 :goto_1

    :cond_32
    const-string v1, "fbpay_verify_cvv_confirm"

    invoke-static {v2, v1}, LX/0E8f;->A02(LX/0E8f;Ljava/lang/String;)V

    iget-object v3, v2, LX/0E8f;->A01:LX/0F5U;

    iget-object v1, v3, LX/0F5U;->A09:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v3}, LX/0F5U;->A1A()I

    move-result v1

    if-ne v2, v1, :cond_31

    invoke-static {v3}, LX/0F5U;->A00(LX/0F5U;)V

    goto :goto_8

    :pswitch_1a
    const v0, 0x2ee8d342

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E8f;

    iget-object v1, v2, LX/0E8f;->A01:LX/0F5U;

    invoke-virtual {v1}, LX/0F5U;->A1C()Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "fbpay_verify_paypal_cancel"

    :goto_9
    invoke-static {v2, v1}, LX/0E8f;->A02(LX/0E8f;Ljava/lang/String;)V

    iget-object v1, v2, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v1, LX/0YFj;->A03:Landroid/widget/EditText;

    invoke-static {v1}, LX/0aeS;->A00(Landroid/view/View;)V

    new-instance v4, LX/0jto;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v3, 0x0

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0lob;

    if-eqz v1, :cond_33

    check-cast v2, LX/0lob;

    invoke-interface {v2, v3, v3, v4}, LX/0lob;->AtT(Landroid/os/Bundle;LX/00JD;Ljava/lang/Throwable;)V

    :cond_33
    const v1, -0x5eab52ca

    goto/16 :goto_1

    :cond_34
    const-string v1, "fbpay_verify_cvv_cancel"

    goto :goto_9

    :pswitch_1b
    const v0, -0x7aea0257

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E8C;

    iget-object v1, v2, LX/0E8C;->A01:LX/0F6U;

    invoke-virtual {v1}, LX/0F6U;->A1E()Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v1, "fbpay_verify_pin_cancel"

    invoke-static {v2, v1}, LX/0E8C;->A00(LX/0E8C;Ljava/lang/String;)V

    :cond_35
    const-string v1, "fbpay_pin_cancel"

    invoke-static {v2, v1}, LX/0E8C;->A00(LX/0E8C;Ljava/lang/String;)V

    iget-object v1, v2, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/0YFk;->A02:Landroid/widget/EditText;

    invoke-static {v1}, LX/0aeS;->A00(Landroid/view/View;)V

    new-instance v4, LX/0jto;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v3, 0x0

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0lob;

    if-eqz v1, :cond_36

    check-cast v2, LX/0lob;

    invoke-interface {v2, v3, v3, v4}, LX/0lob;->AtT(Landroid/os/Bundle;LX/00JD;Ljava/lang/Throwable;)V

    :cond_36
    const v1, -0x234e04d4

    goto/16 :goto_1

    :pswitch_1c
    const v0, 0x55869319

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E8C;

    const-string v1, "forget_pin_click"

    invoke-static {v5, v1}, LX/0E8C;->A00(LX/0E8C;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "AUTH_FLOW_UTIL_PIN_FORGOT"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0lqz;

    if-eqz v1, :cond_37

    check-cast v2, LX/0lqz;

    invoke-interface {v2, v4, v3}, LX/0lqz;->FZG(Landroid/os/Bundle;LX/00JD;)V

    :cond_37
    const v1, 0x443d2f6c

    goto/16 :goto_1

    :pswitch_1d
    const v0, 0x1cd81e1b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E8C;

    iget-object v1, v1, LX/0E8C;->A01:LX/0F6U;

    invoke-virtual {v1}, LX/0F6U;->A1A()V

    const v1, -0x7178469b

    goto/16 :goto_1

    :pswitch_1e
    const v0, -0x6685bd39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E8C;

    const-string v1, "forget_fb_password_click"

    invoke-static {v4, v1}, LX/0E8C;->A00(LX/0E8C;Ljava/lang/String;)V

    const-string v1, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "https://www.instagram.com/accounts/password/reset/"

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    invoke-virtual {v1}, LX/06g4;->A06()LX/07vz;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x35a49931

    goto/16 :goto_1

    :pswitch_1f
    const v0, 0xf5edd28

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E8G;

    iget-object v5, v4, LX/0E8G;->A01:LX/0F4q;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v6, v5, LX/0F4q;->A01:LX/00ju;

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bci;

    iget-object v1, v1, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_38

    invoke-static {v2}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "auth_factor_type"

    sget-object v1, LX/0rYW;->A05:LX/0rYW;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bci;

    iget-object v1, v1, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xj7;

    const-string v2, "LOCKED"

    iget-object v1, v1, LX/0Xj7;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v2, LX/0XMo;->A05:LX/0XMo;

    :goto_a
    const-string v1, "target_name"

    invoke-static {v1, v2, v3}, LX/0atN;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/0lss;

    move-result-object v2

    const-string v1, "user_click_auth_atomic"

    invoke-interface {v2, v1, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_38
    iget-object v1, v5, LX/0F4q;->A01:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bci;

    invoke-static {v6}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v5}, LX/0F4q;->A00(LX/0F4q;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0F4q;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Zot;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;)LX/0Xj5;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xj7;

    const-string v2, "LOCKED"

    iget-object v1, v1, LX/0Xj7;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const-string v1, "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB"

    :goto_b
    iget-object v2, v3, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v1, v2}, LX/0bBZ;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "RESET_FBPAY_PIN"

    invoke-static {v2, v1}, LX/0BTH;->A17(Landroid/os/BaseBundle;Ljava/lang/String;)V

    iget-object v1, v5, LX/0F4q;->A04:LX/00kA;

    invoke-static {v1, v3}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    :cond_39
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "fbpay_change_pin_click"

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v1

    iget-object v2, v1, LX/0You;->A03:LX/0lss;

    invoke-static {v4}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    const v1, -0x31c8239c

    goto/16 :goto_1

    :cond_3a
    const-string v1, "CHANGE_PIN_USING_OLD_PIN"

    goto :goto_b

    :cond_3b
    sget-object v2, LX/0XMo;->A02:LX/0XMo;

    goto :goto_a

    :pswitch_20
    const v0, 0x68db305a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ul3;

    invoke-static {v1}, LX/0Ul3;->A00(LX/0Ul3;)V

    const v1, 0x2187c97d

    goto/16 :goto_1

    :pswitch_21
    const v0, -0x1525295

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, -0x3fac943

    goto/16 :goto_1

    :pswitch_22
    const v0, 0x690271ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ul3;

    invoke-static {v1}, LX/0Ul3;->A00(LX/0Ul3;)V

    const v1, -0x48e42d9a

    goto/16 :goto_1

    :pswitch_23
    const v0, -0x1713f19a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, 0x24ff5072

    goto/16 :goto_1

    :pswitch_24
    const v0, -0x71d68729

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WSM;

    iget-object v8, v6, LX/0WSM;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_40

    invoke-static {v6}, LX/0WSM;->A01(LX/0WSM;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    const-string v1, "_"

    invoke-static {v2, v1, v2}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/0WSM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "instagram_clips_projects_workspace_save_click"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string v1, "project_id"

    invoke-interface {v2, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_3c
    iget-object v1, v6, LX/0WSM;->A0C:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, v6, LX/0WSM;->A0D:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0WSM;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bbS;

    const/4 v5, 0x0

    if-eqz v2, :cond_41

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const v2, 0x3dbc05d3

    invoke-virtual {v1, v2}, LX/06e3;->markerStart(I)V

    const-string v1, "project_id"

    invoke-static {v1, v8, v3, v2, v5}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    const-string v1, "reel_id"

    invoke-static {v1, v9, v3, v2, v5}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    iget-object v1, v6, LX/0WSM;->A0C:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0WSM;->A00(LX/0WSM;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    iget-object v1, v6, LX/0WSM;->A0D:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/0WSM;->A03(LX/0WSM;Z)V

    iget-object v4, v6, LX/0WSM;->A06:Lcom/instagram/projects/data/ProjectsRepository;

    if-eqz v4, :cond_3f

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v3, v4, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0arR;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_3d

    invoke-interface {v1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3d
    iget-object v1, v2, LX/0arR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3e

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3e

    move-object v2, v1

    :cond_3e
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ar0;

    if-eqz v1, :cond_3f

    invoke-static {v1, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3f
    iget-object v2, v6, LX/0WSM;->A0F:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v5, LX/1Kxp;

    invoke-direct/range {v5 .. v11}, LX/1Kxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v5, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v2, 0x18

    :goto_c
    new-instance v1, LX/0SGW;

    invoke-direct {v1, v6, v2}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_40
    const v1, -0x75a7676b

    goto/16 :goto_1

    :cond_41
    const/4 v4, 0x1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const v2, 0x3dbc3844

    invoke-virtual {v1, v2}, LX/06e3;->markerStart(I)V

    const-string v1, "project_id"

    invoke-static {v1, v8, v3, v2, v5}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    const-string v1, "reel_id"

    invoke-static {v1, v9, v3, v2, v5}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    iget-object v1, v6, LX/0WSM;->A0C:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0WSM;->A00(LX/0WSM;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    iget-object v1, v6, LX/0WSM;->A0D:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4}, LX/0WSM;->A03(LX/0WSM;Z)V

    iget-object v4, v6, LX/0WSM;->A06:Lcom/instagram/projects/data/ProjectsRepository;

    if-eqz v4, :cond_44

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v3, v4, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0arR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_42

    invoke-interface {v1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_42
    iget-object v1, v2, LX/0arR;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_43

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_43

    move-object v2, v1

    :cond_43
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ar0;

    if-eqz v1, :cond_44

    invoke-static {v1, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_44
    iget-object v2, v6, LX/0WSM;->A0F:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v5, LX/1Kxp;

    invoke-direct/range {v5 .. v11}, LX/1Kxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v5, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v2, 0x17

    goto/16 :goto_c

    :pswitch_25
    const v0, 0x69a6dbe2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gio;

    iget-object v2, v1, LX/0gio;->A07:LX/0UZu;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0UZu;->A0F(Ljava/lang/Integer;)V

    const v1, -0x6feeb8ac

    goto/16 :goto_1

    :pswitch_26
    const v0, -0x50055c50

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gio;

    iget-object v2, v1, LX/0gio;->A07:LX/0UZu;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0UZu;->A0F(Ljava/lang/Integer;)V

    const v1, 0x3263546d

    goto/16 :goto_1

    :pswitch_27
    const v0, 0x3c8da5f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZu;

    invoke-static {v1}, LX/0UZu;->A06(LX/0UZu;)V

    const v1, -0x204a4b42

    goto/16 :goto_1

    :pswitch_28
    const v0, 0x71a9f176    # 1.683036E30f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gio;

    iget-object v3, v1, LX/0gio;->A07:LX/0UZu;

    iget-object v1, v3, LX/0UZu;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v1, :cond_45

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_45
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_46
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_47
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "No media found."

    :goto_e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "[Meta-only] Stories Timeline Tools"

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A06(Ljava/lang/CharSequence;)V

    const-string v2, "Ok"

    sget-object v1, LX/0bgU;->A00:LX/0bgU;

    invoke-virtual {v3, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A07(Z)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006y;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v1, -0x3d86914c

    goto/16 :goto_1

    :cond_48
    invoke-static {v5}, LX/0bcg;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_49

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_16

    :cond_49
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v1, v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/04QV;

    iget-object v2, v1, LX/04QV;->A00:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    iget-object v1, v1, LX/04QW;->A00:LX/04QX;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v1, "  "

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v1, v6, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_4a
    const-string v1, "Slide "

    invoke-static {v5, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "\n"

    invoke-static {v1, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_f

    :cond_4b
    const-string v1, "\n\n"

    invoke-static {v1, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_29
    const v0, 0x35ba241c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dNE;

    invoke-virtual {v1}, LX/0dNE;->toggle()V

    const v1, 0x1bcf4fee

    goto/16 :goto_1

    :pswitch_2a
    const v0, -0x17e9b5c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x49fd576

    goto/16 :goto_1

    :pswitch_2b
    const v0, 0xc64a61b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x16e12a4b

    goto/16 :goto_1

    :pswitch_2c
    const v0, -0x878eb2a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0Uxt;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x44d05068

    goto/16 :goto_1

    :pswitch_2d
    const v0, -0x3d826053

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uxt;

    sget-object v1, LX/0Uxt;->A08:Ljava/util/Map;

    iget-object v1, v6, LX/0Uxt;->A01:Landroid/view/Window;

    if-nez v1, :cond_4c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0Uxt;->A05:Z

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iput-object v1, v6, LX/0Uxt;->A01:Landroid/view/Window;

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v2

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v2, v5, v1, v3, v3}, LX/05di;->A02(Landroid/content/Context;Landroid/view/Window;ZZ)V

    new-instance v4, LX/0aRR;

    invoke-direct {v4}, LX/0aRR;-><init>()V

    const-string v2, "unknown"

    iget-object v3, v4, LX/0aRR;->A02:Ljava/util/Map;

    const-string v1, "entrypoint"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "third_party_link"

    const-string v1, "deeplink_destination"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Uxt;->A08:Ljava/util/Map;

    invoke-virtual {v4, v1}, LX/0aRR;->A01(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6, v6, v1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0eA4;

    invoke-direct {v1, v6, v2}, LX/0eA4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v3, v1}, LX/0aRR;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    :cond_4c
    const v1, -0x5e35d191

    goto/16 :goto_1

    :pswitch_2e
    const v0, 0x670e8240

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    const v1, 0x4351f6c3

    goto/16 :goto_1

    :pswitch_2f
    const v0, 0x247afec1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_4d

    const/4 v1, 0x3

    new-instance v2, LX/0LhI;

    invoke-direct {v2, v4, v5, v1}, LX/0LhI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    check-cast v1, LX/02wT;

    iput-object v2, v1, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_4d
    const v1, -0x1498ad70

    goto/16 :goto_1

    :pswitch_30
    const v0, 0x2b38d86a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UWz;

    invoke-static {v1}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v1, LX/0UWz;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0GZt;->A03:LX/0GZt;

    sget-object v3, LX/0GZu;->A0h:LX/0GZu;

    sget-object v2, LX/0XMZ;->A04:LX/0XMZ;

    const/4 v1, 0x0

    invoke-static {v4, v2, v3, v1, v5}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x1c7822e1

    goto/16 :goto_1

    :pswitch_31
    const v0, -0x46fc249b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bPX;

    invoke-static {v1}, LX/0bPX;->A02(LX/0bPX;)V

    const v1, -0x1cb4f88b

    goto/16 :goto_1

    :pswitch_32
    const v0, -0x2ed3fcfd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/008g;

    invoke-virtual {v1}, LX/008g;->A0W()V

    const v1, -0x693906bd

    goto/16 :goto_1

    :pswitch_33
    const v0, -0x5c94ae06

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVM;

    invoke-static {v4}, LX/0UVM;->A02(LX/0UVM;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v1, 0x7f132ffc

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f132ffa

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const v2, 0x7f132ffb

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f133864

    const/16 v1, 0x13

    invoke-static {v3, v4, v1, v2}, LX/0bgq;->A00(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_4e
    :goto_11
    const v1, 0x356484e

    goto/16 :goto_1

    :cond_4f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4e

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_11

    :pswitch_34
    const v0, 0x52dc8bc5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uj3;

    iget-object v4, v5, LX/0Uj3;->A02:LX/0arx;

    if-nez v4, :cond_50

    const-string v0, "directIceBreakerSettingsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_50
    iget-object v2, v5, LX/0Uj3;->A01:LX/0WZr;

    sget-object v1, LX/0WZr;->A03:LX/0WZr;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v1, :cond_51

    const-string v2, "1"

    :goto_12
    const-string v1, "is_import_option_selected"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icebreaker_settings_set_up_question_button_click"

    const/4 v7, 0x0

    invoke-static {v4, v1, v7, v7}, LX/0arx;->A00(LX/0arx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v5, LX/0Uj3;->A01:LX/0WZr;

    const-string v2, "directIceBreakerFragmentNavigator"

    if-eqz v3, :cond_53

    sget-object v1, LX/0WZr;->A02:LX/0WZr;

    if-eq v3, v1, :cond_53

    iget-object v1, v5, LX/0Uj3;->A00:LX/0aSQ;

    if-nez v1, :cond_52

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_51
    const-string v2, "0"

    goto :goto_12

    :cond_52
    new-instance v3, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    invoke-direct {v3}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;-><init>()V

    iget-object v2, v1, LX/0aSQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0aSQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto :goto_13

    :cond_53
    iget-object v6, v5, LX/0Uj3;->A00:LX/0aSQ;

    if-nez v6, :cond_54

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_54
    iget-object v10, v5, LX/0Uj3;->A03:Ljava/lang/String;

    if-nez v10, :cond_55

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_16

    :cond_55
    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v6 .. v12}, LX/0aSQ;->A00(Landroidx/fragment/app/Fragment;LX/0D3C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    const v1, 0x6f8d77ea

    goto/16 :goto_1

    :pswitch_35
    const v0, 0x75b93c80

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0arJ;

    iget-object v2, v1, LX/0arJ;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0X(Ljava/lang/Integer;)V

    const v1, 0xf654a57

    goto/16 :goto_1

    :pswitch_36
    const v0, 0x28dfc922

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0arJ;

    iget-object v2, v1, LX/0arJ;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0X(Ljava/lang/Integer;)V

    const v1, 0x2a16ee7b

    goto/16 :goto_1

    :pswitch_37
    const v0, -0x435dae47

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0arJ;

    iget-object v2, v1, LX/0arJ;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0X(Ljava/lang/Integer;)V

    const v1, -0x4ff30565

    goto/16 :goto_1

    :pswitch_38
    const v0, -0x7626a75c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0arJ;

    iget-object v4, v1, LX/0arJ;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v3, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0arx;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "icebreaker_settings_question_list_screen_import_option_click"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1}, LX/0arx;->A00(LX/0arx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0aSQ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    invoke-direct {v3}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;-><init>()V

    iget-object v2, v1, LX/0aSQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0aSQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v1, -0x187200b7

    goto/16 :goto_1

    :pswitch_39
    const v0, 0x49563551

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01(Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    const v1, 0x61651f6a

    goto/16 :goto_1

    :pswitch_3a
    const v0, -0x49b48f3c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01(Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    const v1, 0xb862c06

    goto/16 :goto_1

    :pswitch_3b
    const v0, -0x4213c0ae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A09:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    if-eqz v1, :cond_66

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v1, 0x7f132ffc

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f132ffa

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const v2, 0x7f133075

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f133864

    const/16 v1, 0x15

    invoke-static {v3, v4, v1, v2}, LX/0bgq;->A00(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :goto_14
    const v1, -0x398c4782

    goto/16 :goto_1

    :cond_56
    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_14

    :pswitch_3c
    const v0, 0x514175dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A02:LX/0Ffz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Ffz;->A03()I

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    if-eqz v1, :cond_67

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v1, 0x7f133079

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f133077

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    const v2, 0x7f133078

    const/16 v1, 0x16

    invoke-static {v3, v4, v1, v2}, LX/0bgq;->A00(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :goto_15
    const v1, -0x851e673

    goto/16 :goto_1

    :cond_57
    invoke-static {v4}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A01(Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    invoke-virtual {v4}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A0R()V

    goto :goto_15

    :pswitch_3d
    const v0, 0x50bcdff3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VFK;

    iget-object v2, v1, LX/0VFK;->A03:LX/0aM0;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v5

    const-string v1, "direct_faq_import_max_limit_reached"

    iput-object v1, v5, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v4, v2, LX/0aM0;->A00:Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1100c3

    const/4 v1, 0x4

    invoke-static {v3, v1, v2}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v2, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0arx;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0arx;->A01(Ljava/lang/Integer;)V

    const v1, 0x6e9681c5

    goto/16 :goto_1

    :pswitch_3e
    const v0, 0x2f66dd83

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UoS;

    iget-object v4, v5, LX/0UoS;->A01:LX/0alR;

    if-nez v4, :cond_58

    invoke-static {}, LX/021Q;->A1L()V

    goto :goto_16

    :cond_58
    iget-object v1, v5, LX/0UoS;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const-string v3, "selectedThreads"

    if-nez v1, :cond_59

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_16

    :cond_59
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const-string v2, "count"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "inbox_folders_add_chats_screen_save_click"

    invoke-static {v4, v1, v2}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, LX/0UoS;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_5a

    const-string v0, "onThreadsSelected"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_16

    :cond_5a
    iget-object v1, v5, LX/0UoS;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-nez v1, :cond_5b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_16

    :cond_5b
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, -0x36570cc5

    goto/16 :goto_1

    :pswitch_3f
    const v0, 0x2210a2f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uu1;

    iget-object v1, v5, LX/0Uu1;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XWg;

    iget-object v1, v1, LX/0XWg;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jRB;

    iget-object v6, v1, LX/0jRB;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/0Uu1;->A01:LX/0alR;

    if-nez v4, :cond_5c

    invoke-static {}, LX/021Q;->A1L()V

    :goto_16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5c
    iget-object v3, v5, LX/0Uu1;->A04:Ljava/lang/String;

    if-nez v3, :cond_5d

    const-string v0, "serverMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_16

    :cond_5d
    iget-object v2, v5, LX/0Uu1;->A03:Ljava/lang/String;

    if-nez v2, :cond_5e

    const-string v0, "initialFolderName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_16

    :cond_5e
    const/4 v7, 0x0

    const/4 v1, 0x2

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x5b

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "old_name"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "new_name"

    invoke-static {v1, v6, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "inbox_folders_manage_screen_edit_save_click"

    invoke-static {v4, v1, v2}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0Uu1;->A02:Ljava/lang/String;

    if-nez v3, :cond_5f

    const-string v0, "folderId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_16

    :cond_5f
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v1}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v1

    new-instance v2, LX/06bx;

    invoke-direct {v2, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v3, v2, LX/06bx;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/06bx;->A01:Ljava/lang/String;

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v1, v4}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/05fe;->A0I(LX/0A52;)Z

    invoke-static {v5}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, 0x33a9d298

    goto/16 :goto_1

    :pswitch_40
    const v0, 0x3685660b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UQZ;

    iget-object v1, v1, LX/0UQZ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_60

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_60
    const v1, 0x30ba1f22

    goto/16 :goto_1

    :pswitch_41
    const v0, -0x151f2b61

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UQZ;

    iget-object v2, v1, LX/0UQZ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_61

    iget-object v1, v1, LX/0UQZ;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_61

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    const v1, 0x69c0fb79

    goto/16 :goto_1

    :pswitch_42
    const v0, 0x5f27de8c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UXa;

    invoke-static {v1}, LX/0UXa;->A04(LX/0UXa;)V

    invoke-static {v1}, LX/0UXa;->A06(LX/0UXa;)V

    const v1, -0x73faf327

    goto/16 :goto_1

    :pswitch_43
    const v0, 0x75617777

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UXa;

    invoke-static {v2}, LX/0UXa;->A0C(LX/0UXa;)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v2}, LX/0UXa;->A07(LX/0UXa;)V

    :goto_17
    const v1, -0xcde62af

    goto/16 :goto_1

    :cond_62
    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_17

    :pswitch_44
    const v0, -0x207d2d67

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UXa;

    invoke-static {v1}, LX/0UXa;->A04(LX/0UXa;)V

    invoke-static {v1}, LX/0UXa;->A06(LX/0UXa;)V

    const v1, -0x5a79d484

    goto/16 :goto_1

    :pswitch_45
    const v0, 0x112cf5df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v10

    iget-object v9, p0, LX/0bnT;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Ul6;

    iget-object v0, v9, LX/0Ul6;->A02:LX/0aEA;

    if-eqz v0, :cond_63

    iget-wide v5, v9, LX/0Ul6;->A01:J

    iget-object v8, v0, LX/0aEA;->A01:LX/0HDn;

    iget-object v7, v0, LX/0aEA;->A02:LX/055J;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v11, v0, LX/0aEA;->A00:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    const-wide/32 v12, 0x5265c00

    rem-long/2addr v0, v12

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/32 v0, 0x93a80

    div-long v0, v5, v0

    long-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_64

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f110197

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v5, v2, v3}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_18
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    :cond_63
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v0, 0xd9ce47    # 2.0002301E-38f

    invoke-static {v0, v10}, LX/05Iy;->A0C(II)V

    return-void

    :cond_64
    const-wide/32 v0, 0x15180

    div-long/2addr v5, v0

    long-to-int v0, v5

    const/4 v2, 0x0

    if-lez v0, :cond_65

    move v2, v0

    :cond_65
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110196

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_18

    :cond_66
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_45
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
        :pswitch_0
        :pswitch_33
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method
