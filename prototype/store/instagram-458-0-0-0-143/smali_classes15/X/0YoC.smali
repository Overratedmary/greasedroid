.class public final LX/0YoC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/00gi;

.field public A04:LX/0D1G;

.field public A05:LX/0D1G;

.field public A06:LX/0URj;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0YoC;->A04:LX/0D1G;

    invoke-static {v0}, LX/0H5W;->A02(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YoC;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YoC;->A01:Landroid/view/View;

    const v0, 0x7f0b1d46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0YoC;->A02:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v1, p0, LX/0YoC;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, 0xadc22b2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A01(Ljava/util/List;)V
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0YoC;->A05:LX/0D1G;

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-object v7, v0, LX/0aV1;->A00:LX/0apX;

    iget-object v3, v1, LX/0YoC;->A05:LX/0D1G;

    iget-object v0, v3, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v2}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A0F:LX/0983;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0ayj;->A0E:LX/0983;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/0YoC;->A00()V

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0YoC;->A09:Z

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0g:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0E:LX/0983;

    const/16 v11, 0xe

    const-wide/16 v12, 0x0

    move-object v8, v6

    move-object v9, v0

    move v10, v4

    invoke-static/range {v8 .. v13}, LX/0auj;->A02(LX/0D1G;LX/0983;IIJ)V

    :cond_1
    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v6, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v3, p1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v6, v2, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0D1G;->A0C:LX/0Yxt;

    invoke-virtual {v6, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v6

    iget-object v0, v7, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0B:LX/06Vx;

    invoke-static {v5, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0bdM;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v5, LX/0H5W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x82049300d40b3bL

    invoke-static {v0, v5, v6}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0YoC;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v3, v1, LX/0YoC;->A04:LX/0D1G;

    sget-object v4, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v7

    :goto_2
    iget-object v1, v7, LX/0aV1;->A00:LX/0apX;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v1, LX/0YoC;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_8

    iget-object v3, v1, LX/0YoC;->A01:Landroid/view/View;

    const v0, 0x7f0b1d46

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0YoC;->A02:Landroid/widget/FrameLayout;

    :cond_8
    iget-object v0, v1, LX/0YoC;->A06:LX/0URj;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0YoC;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0YoC;->A08:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0URj;

    invoke-direct {v6}, LX/0URj;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    const-string v0, "bloks_tree"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v1, LX/0YoC;->A03:LX/00gi;

    new-instance v3, LX/00da;

    invoke-direct {v3, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b1d46

    invoke-virtual {v3, v6, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/00da;->A04()V

    iput-object v6, v1, LX/0YoC;->A06:LX/0URj;

    :cond_a
    iget-object v3, v1, LX/0YoC;->A04:LX/0D1G;

    invoke-static {v3, v2}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v7

    iget-object v0, v1, LX/0YoC;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0YoC;->A06:LX/0URj;

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    :goto_3
    iget-object v2, v7, LX/0aV1;->A00:LX/0apX;

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v4, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    const-string v6, "on_accept_contact_autofill"

    iget-object v5, v1, LX/0YoC;->A05:LX/0D1G;

    invoke-static {v5, v2}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0bbB;->A05(LX/0D1G;Ljava/lang/Integer;)Z

    move-result v5

    const/4 v0, 0x3

    if-eqz v5, :cond_d

    const/4 v0, 0x2

    :cond_d
    new-instance v5, LX/0qpC;

    invoke-direct {v5, v9, v1, v0}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0EbB;

    invoke-direct {v0, v5}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_e
    const-string v0, "contact_data"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/4 v13, 0x1

    invoke-static {v3}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "iab_session_id"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v6, "form_field_requested"

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_14

    if-eq v5, v2, :cond_13

    const/4 v0, 0x2

    if-eq v5, v0, :cond_12

    const/4 v0, 0x3

    if-eq v5, v0, :cond_11

    const-string v0, ""

    :goto_4
    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v6, "open_browser_settings"

    new-instance v5, LX/0qjc;

    invoke-direct {v5, v1, v4}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0EbB;

    invoke-direct {v0, v5}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v11, v10, v8, v12, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v1, LX/0YoC;->A06:LX/0URj;

    if-eqz v0, :cond_f

    iput-object v5, v0, LX/0URj;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/0URj;->A00:LX/0SXw;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5, v2}, LX/0SXw;->A08(Ljava/util/Map;Z)V

    :cond_f
    iget-object v6, v3, LX/0D1G;->A0C:LX/0Yxt;

    invoke-virtual {v3, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v5

    iget-object v0, v7, LX/0aV1;->A00:LX/0apX;

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5, v0}, LX/0bdM;->A0G(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v5, v1, LX/0YoC;->A05:LX/0D1G;

    invoke-static {v5, v2}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0bbB;->A05(LX/0D1G;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v13, 0x0

    :cond_10
    iget-object v0, v1, LX/0YoC;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_41

    sget-object v4, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_11
    const-string v0, "name"

    goto :goto_4

    :cond_12
    const-string v0, "tel"

    goto :goto_4

    :cond_13
    const-string v0, "address"

    goto :goto_4

    :cond_14
    const-string v0, "email"

    goto :goto_4

    :cond_15
    invoke-static {v9}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/0BSC;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    :cond_16
    const-string v10, ""

    if-nez v6, :cond_17

    move-object v6, v10

    :cond_17
    const-string v5, "name"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    if-eqz v0, :cond_18

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-nez v6, :cond_19

    :cond_18
    move-object v6, v10

    :cond_19
    const-string v5, "family_name"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    if-eqz v0, :cond_1a

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-nez v6, :cond_1b

    :cond_1a
    move-object v6, v10

    :cond_1b
    const-string v5, "given_name"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    if-eqz v0, :cond_1c

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-nez v6, :cond_1d

    :cond_1c
    move-object v6, v10

    :cond_1d
    const-string v5, "tel"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    if-eqz v0, :cond_1e

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0H:Ljava/lang/String;

    if-nez v6, :cond_1f

    :cond_1e
    move-object v6, v10

    :cond_1f
    const-string v5, "tel_country_code"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    if-eqz v0, :cond_20

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0L:Ljava/lang/String;

    if-nez v6, :cond_21

    :cond_20
    move-object v6, v10

    :cond_21
    const-string v5, "tel_national"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    if-eqz v0, :cond_22

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0G:Ljava/lang/String;

    if-nez v6, :cond_23

    :cond_22
    move-object v6, v10

    :cond_23
    const-string v5, "tel_area_code"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    if-eqz v0, :cond_24

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0I:Ljava/lang/String;

    if-nez v6, :cond_25

    :cond_24
    move-object v6, v10

    :cond_25
    const-string v5, "tel_local"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    if-eqz v0, :cond_26

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0J:Ljava/lang/String;

    if-nez v6, :cond_27

    :cond_26
    move-object v6, v10

    :cond_27
    const-string v5, "tel_local_prefix"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    if-eqz v0, :cond_28

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0K:Ljava/lang/String;

    if-nez v6, :cond_29

    :cond_28
    move-object v6, v10

    :cond_29
    const-string v5, "tel_local_suffix"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    if-eqz v0, :cond_2a

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    if-nez v5, :cond_2b

    :cond_2a
    move-object v5, v10

    :cond_2b
    const-string v6, "postal_code"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    if-eqz v0, :cond_2c

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0A:Ljava/lang/String;

    if-nez v5, :cond_2d

    :cond_2c
    move-object v5, v10

    :cond_2d
    const-string v6, "country"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    if-eqz v0, :cond_2e

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    if-nez v5, :cond_2f

    :cond_2e
    move-object v5, v10

    :cond_2f
    const-string v6, "street_address"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    if-eqz v0, :cond_30

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-nez v5, :cond_31

    :cond_30
    move-object v5, v10

    :cond_31
    const-string v6, "address_line1"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    if-eqz v0, :cond_32

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    if-nez v5, :cond_33

    :cond_32
    move-object v5, v10

    :cond_33
    const-string v6, "address_line2"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    if-eqz v0, :cond_34

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A09:Ljava/lang/String;

    if-nez v5, :cond_35

    :cond_34
    move-object v5, v10

    :cond_35
    const-string v6, "address_line3"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    if-eqz v0, :cond_36

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    if-nez v5, :cond_37

    :cond_36
    move-object v5, v10

    :cond_37
    const-string v6, "address_level1"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    if-eqz v0, :cond_38

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    if-nez v5, :cond_39

    :cond_38
    move-object v5, v10

    :cond_39
    const-string v6, "address_level2"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    if-eqz v0, :cond_3a

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A05:Ljava/lang/String;

    if-nez v5, :cond_3b

    :cond_3a
    move-object v5, v10

    :cond_3b
    const-string v6, "address_level3"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    if-eqz v0, :cond_3c

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A06:Ljava/lang/String;

    if-nez v5, :cond_3d

    :cond_3c
    move-object v5, v10

    :cond_3d
    const-string v6, "address_level4"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    if-eqz v0, :cond_3e

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    if-nez v5, :cond_3f

    :cond_3e
    move-object v5, v10

    :cond_3f
    const-string v6, "email"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    if-eqz v0, :cond_40

    move-object v10, v0

    :cond_40
    const-string v0, "ent_id"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    filled-new-array/range {v15 .. v36}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_41
    if-nez v13, :cond_42

    sget-object v4, LX/0008;->A0S:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "postal-code"

    goto :goto_7

    :sswitch_1
    const-string v0, "address-line1"

    goto :goto_7

    :sswitch_2
    const-string v0, "address-line2"

    goto :goto_7

    :sswitch_3
    const-string v0, "address-line3"

    goto :goto_7

    :sswitch_4
    const-string v0, "given-name"

    goto :goto_6

    :sswitch_5
    const-string v0, "address-level1"

    goto :goto_7

    :sswitch_6
    const-string v0, "address-level2"

    goto :goto_7

    :sswitch_7
    const-string v0, "family-name"

    goto :goto_6

    :sswitch_8
    const-string v0, "tel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "name"

    goto :goto_6

    :sswitch_a
    const-string v0, "email"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "cc-name"

    :goto_6
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "country"

    goto :goto_7

    :sswitch_d
    const-string v0, "street-address"

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_42
    iget-object v0, v1, LX/0YoC;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_43

    return-void

    :cond_43
    iget-object v5, v1, LX/0YoC;->A02:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_44

    const v0, -0x1739c971

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_44
    iget-object v7, v1, LX/0YoC;->A02:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_45

    iget-object v6, v1, LX/0YoC;->A04:LX/0D1G;

    iget-object v5, v6, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0P:LX/06Vx;

    invoke-static {v5, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v1, LX/0YoC;->A01:Landroid/view/View;

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v5

    if-eqz v5, :cond_45

    iget-object v0, v6, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_45

    invoke-static {v0, v5}, LX/0FKg;->A00(Landroid/content/Context;LX/00Wp;)I

    move-result v0

    invoke-virtual {v7, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_45
    iget-object v5, v1, LX/0YoC;->A05:LX/0D1G;

    invoke-static {v5, v2}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0bbB;->A05(LX/0D1G;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v10, LX/0Wnf;->A06:LX/0Wnf;

    :goto_8
    if-eqz v0, :cond_49

    invoke-static {v3}, LX/0bbT;->A02(LX/0D1G;)V

    :goto_9
    invoke-static {v3, v2}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v5

    invoke-virtual {v3, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v4

    iget-object v0, v5, LX/0aV1;->A00:LX/0apX;

    invoke-static {v0, v4}, LX/0bdM;->A0I(LX/0apX;LX/0bVl;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v4, "control"

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_46
    invoke-virtual {v3, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v4

    iget-object v0, v5, LX/0aV1;->A00:LX/0apX;

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0bdM;->A0L(LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v4, v3, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v4, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0g:LX/06Vx;

    invoke-static {v4, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_47
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v10, v4, v6, v5}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v5}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    :cond_48
    iget-object v6, v1, LX/0YoC;->A05:LX/0D1G;

    invoke-static {v6}, LX/0bcQ;->A00(LX/0D1G;)LX/0Wnf;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v5, v3, v4, v0}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v6, v2}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-object v0, v0, LX/0aV1;->A00:LX/0apX;

    sget-object v8, LX/02jc;->A00:LX/02jc;

    move-object v4, v0

    move-object v5, v1

    move-object v7, v3

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/0bB5;->A02(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/util/Map;Z)V

    return-void

    :cond_49
    invoke-static {v9}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "num_contact_entries"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "available_entry"

    invoke-static {v9}, LX/0bcz;->A07(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v6

    sget-object v9, LX/0Wou;->A04:LX/0Wou;

    iget-object v0, v3, LX/0D1G;->A0G:LX/0bVl;

    iget-object v5, v3, LX/0D1G;->A0E:LX/0ayj;

    invoke-static {v5, v0}, LX/0aZZ;->A01(LX/0ayj;LX/0bVl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v0, v5, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v0}, LX/0bcL;->A00(LX/0aTZ;)Ljava/lang/String;

    move-result-object v20

    sget-object v8, LX/0Wnf;->A04:LX/0Wnf;

    const-string v21, "CONTACT_AUTOFILL"

    const/4 v7, 0x0

    new-instance v6, LX/0aWL;

    move-object v11, v6

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v23, v4

    invoke-direct/range {v11 .. v23}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v4, v8, v7, v5, v0}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v0, "PROMPTED_AUTOFILL"

    invoke-static {v6, v9, v4, v3, v0}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4a
    sget-object v10, LX/0Wnf;->A04:LX/0Wnf;

    goto/16 :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x7d22e651 -> :sswitch_0
        -0x6d6ac85c -> :sswitch_1
        -0x6d6ac85b -> :sswitch_2
        -0x6d6ac85a -> :sswitch_3
        -0x675f3525 -> :sswitch_4
        -0x4022f6da -> :sswitch_5
        -0x4022f6d9 -> :sswitch_6
        -0x3e4540ac -> :sswitch_7
        0x1c01b -> :sswitch_8
        0x337a8b -> :sswitch_9
        0x5c24b9c -> :sswitch_a
        0x20a64bd8 -> :sswitch_b
        0x39175796 -> :sswitch_c
        0x437f1c2a -> :sswitch_d
    .end sparse-switch
.end method
