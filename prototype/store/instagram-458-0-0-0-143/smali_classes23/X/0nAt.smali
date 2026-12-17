.class public final LX/0nAt;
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

    iput p2, p0, LX/0nAt;->$t:I

    iput-object p1, p0, LX/0nAt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0nAt;I)I
    .locals 0

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return p1
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0nAt;

    invoke-direct {v0, p1, p2}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0nAt;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2e5dedf4

    invoke-static {v1, v0}, LX/0nAt;->A00(LX/0nAt;I)I

    move-result v0

    const v1, -0x7ac68446

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x7a306d2c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v1

    sget-object v2, LX/0NdZ;->A06:LX/0NdZ;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;LX/0NdZ;Z)V

    :cond_0
    const v1, 0x60f21c5e

    goto :goto_0

    :pswitch_1
    const v0, -0xb349b96

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v4}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v2

    sget-object v1, LX/0NdZ;->A07:LX/0NdZ;

    if-eq v2, v1, :cond_6

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0m(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x1cfcafe9

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0SS3;->A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v2, :cond_2

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v4}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v1

    iget-boolean v1, v1, LX/0muM;->A0C:Z

    if-eqz v1, :cond_8

    const-string v8, "edit_media_info"

    :goto_1
    iget-object v7, v2, LX/0iXq;->A00:LX/01Yo;

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v2, v7, LX/01Yo;->A02:LX/02kA;

    const-string v1, "instagram_shopping_product_tagging_tab_tap"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v1, "prior_module"

    invoke-interface {v3, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    const-string v1, "session_instance_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string v1, "waterfall_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "feed_sharing"

    const-string v1, "usage"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0SS3;->A1I(LX/01AY;Z)V

    const-string v1, "prior_submodule"

    invoke-interface {v3, v1, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_5
    iget-object v3, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0A:LX/0Eeg;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0Eeg;->A07()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    invoke-virtual {v3}, LX/0Eeg;->A02()V

    :cond_6
    :goto_2
    const v1, -0x4a8eb6b6

    goto/16 :goto_0

    :cond_7
    iget-object v1, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0FWd;->A00:LX/0Qlx;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FWd;

    invoke-virtual {v3, v1}, LX/0Eeg;->A03(LX/0FWd;)V

    goto :goto_2

    :cond_8
    const-string v8, "followers_share"

    goto :goto_1

    :pswitch_2
    const v0, 0x5b77d51b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    const v1, 0x662e4d61

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x688eac0c

    invoke-static {v1, v0}, LX/0nAt;->A00(LX/0nAt;I)I

    move-result v0

    const v1, 0x1a51ad78

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x614fcb46

    invoke-static {v1, v0}, LX/0nAt;->A00(LX/0nAt;I)I

    move-result v0

    const v1, -0x20ec2c61

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x3830eb42

    invoke-static {v1, v0}, LX/0nAt;->A00(LX/0nAt;I)I

    move-result v0

    const v1, -0x2b1f1cf8

    goto/16 :goto_0

    :pswitch_6
    const v0, -0xdb4d775

    invoke-static {v1, v0}, LX/0nAt;->A00(LX/0nAt;I)I

    move-result v0

    const v1, -0x7464dbad

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x5d8fc817

    invoke-static {v1, v0}, LX/0nAt;->A00(LX/0nAt;I)I

    move-result v0

    const v1, 0x1a67facd

    goto/16 :goto_0

    :pswitch_8
    const v0, 0xbe168c5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YZ9;

    iget-object v2, v1, LX/0YZ9;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v1, v2, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v1, 0x6e9163d5

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x65cc4e9a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XX7;

    iget-object v1, v1, LX/0XX7;->A05:LX/0tbH;

    if-eqz v1, :cond_9

    check-cast v1, LX/0pSl;

    iget-object v1, v1, LX/0pSl;->A00:LX/0iiA;

    iget-object v1, v1, LX/0iiA;->A01:LX/0kQH;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0kQH;->A00:LX/0Wgs;

    iget-object v1, v1, LX/0Wgs;->A00:LX/0aIP;

    invoke-interface {v1}, LX/0aIP;->remove()V

    :cond_9
    const v1, -0x73a75e0c

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x6484df76

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/08bJ;

    invoke-static {v1}, LX/08bJ;->A01(LX/08bJ;)V

    const v1, 0xe99141c

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x5a2bb976

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SgK;

    sget-wide v1, LX/0SgK;->A0A:J

    iget-object v5, v3, LX/0SgK;->A01:LX/0sA6;

    iget-object v4, v3, LX/0SgK;->A02:LX/0dAI;

    invoke-interface {v4}, LX/0dAI;->CRa()LX/0VGf;

    move-result-object v3

    invoke-interface {v4}, LX/0dAI;->BRl()LX/0Wm1;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0Wm1;->A02:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v4}, LX/0dAI;->Dcd()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v3, v2, v1}, LX/0sA6;->E3Q(LX/0VGf;Ljava/lang/Integer;Ljava/lang/Long;)V

    const v1, -0x40f00da9

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_c
    const v0, 0x17b8da99

    invoke-static {v1, v0}, LX/0nAt;->A00(LX/0nAt;I)I

    move-result v0

    const v1, 0x5acfb617

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x59e12dc4

    invoke-static {v1, v0}, LX/0nAt;->A00(LX/0nAt;I)I

    move-result v0

    const v1, -0x6c12a848

    goto/16 :goto_0

    :pswitch_e
    const v0, -0xb26fd49

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nCD;

    iget v1, v3, LX/0nCD;->A03:I

    add-int/lit8 v2, v1, 0x1

    invoke-static {v3}, LX/0nCD;->A00(LX/0nCD;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v2, v1

    iput v2, v3, LX/0nCD;->A03:I

    invoke-static {v3}, LX/0nCD;->A05(LX/0nCD;)V

    const v1, 0x77f1d7b4

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x599d25c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nCD;

    iget-object v3, v2, LX/0nCD;->A0Y:LX/0fJi;

    const/4 v4, 0x0

    if-nez v3, :cond_b

    const-string v0, "datePickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    invoke-static {v2}, LX/0nCD;->A0D(LX/0nCD;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v6, v4

    :goto_4
    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v10}, LX/0fJi;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    iget-object v1, v2, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_d

    const-string v0, "stickerTitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    iget-object v6, v2, LX/0nCD;->A0c:Ljava/util/Date;

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const v1, 0x8ad456

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x174e90ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oSL;

    invoke-virtual {v1}, LX/0oSL;->A02()V

    const v1, -0x76271bbb

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x17918584

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oSL;

    invoke-static {v1}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v1

    invoke-virtual {v1}, LX/0IMO;->A0M()V

    const v1, -0x3f084b77

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x453fa96c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0psW;

    iget-object v2, v1, LX/0psW;->A04:LX/0QMl;

    sget-object v1, LX/0In3;->A00:LX/0In3;

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    const v1, -0x57a60115

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2eaf0ee3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psW;

    iget-object v1, v2, LX/0psW;->A05:LX/0VPD;

    if-nez v1, :cond_e

    const-string v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v1}, LX/0VPD;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, v2, LX/0psW;->A04:LX/0QMl;

    sget-object v1, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_f
    const v1, -0x611aa3c2

    goto/16 :goto_0

    :pswitch_14
    const v0, -0xe2163d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0psW;

    iget-object v1, v3, LX/0psW;->A05:LX/0VPD;

    const-string v2, "model"

    if-nez v1, :cond_10

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    iget-object v1, v1, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v3, LX/0psW;->A05:LX/0VPD;

    if-nez v1, :cond_11

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    iget-object v1, v1, LX/0VPD;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    iget-object v2, v3, LX/0psW;->A04:LX/0QMl;

    sget-object v1, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_13
    const v1, 0x78ea6199

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x5e52a42

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ps4;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0ps4;->A08(LX/0ps4;Ljava/lang/Integer;)V

    const v1, 0x2ba9e80e

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x52dff579

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oOO;

    iget-object v2, v5, LX/0oOO;->A0F:LX/0QMl;

    new-instance v1, LX/0Iod;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0oOO;->A08:Landroid/widget/ImageView;

    if-eqz v4, :cond_2a

    iget-object v1, v5, LX/0oOO;->A05:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0oOO;->A0F:LX/0QMl;

    sget-object v1, LX/0GNL;->A15:LX/0GNL;

    invoke-interface {v2, v1}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v2

    const v1, 0x7f136e28

    if-eqz v2, :cond_14

    const v1, 0x7f136e29

    :cond_14
    invoke-static {v3, v4, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const v1, -0x6ea37374

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x111fa818

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PEi;

    invoke-static {v1}, LX/0PEi;->A0J(LX/0PEi;)V

    const v1, -0x49593cd5

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x598c2c19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PEi;

    invoke-static {v1}, LX/0PEi;->A0J(LX/0PEi;)V

    const v1, -0x7ef5ee01

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x2d50dfac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PEi;

    invoke-static {v1}, LX/0PEi;->A0J(LX/0PEi;)V

    const v1, -0x7e2e372b

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x7b62f9a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PEi;

    invoke-static {v1}, LX/0PEi;->A0J(LX/0PEi;)V

    const v1, 0x2d6a4852

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x7c101958

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PEi;

    iget-object v2, v1, LX/0PEi;->A0L:LX/0QMl;

    sget-object v1, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    const v1, -0x6a122f01

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x2dacf04

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nCH;

    iget v1, v3, LX/0nCH;->A02:I

    add-int/lit8 v2, v1, 0x1

    invoke-static {v3}, LX/0nCH;->A00(LX/0nCH;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v2, v1

    iput v2, v3, LX/0nCH;->A02:I

    invoke-static {v3}, LX/0nCH;->A02(LX/0nCH;)V

    const v1, 0x7eb195e2

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x41245862

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nCH;

    iget v1, v3, LX/0nCH;->A02:I

    add-int/lit8 v2, v1, 0x1

    invoke-static {v3}, LX/0nCH;->A00(LX/0nCH;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v2, v1

    iput v2, v3, LX/0nCH;->A02:I

    invoke-static {v3}, LX/0nCH;->A02(LX/0nCH;)V

    const v1, 0x3a4fc8a5

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x20dd0700

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0psQ;

    iget-object v1, v1, LX/0psQ;->A0A:LX/0twn;

    invoke-interface {v1}, LX/0twn;->FP6()V

    const v1, -0x2b5ca732

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x4368b543

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    new-instance v5, LX/0UYa;

    invoke-direct {v5}, LX/0UYa;-><init>()V

    iget-object v6, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0psQ;

    iget-object v2, v6, LX/0psQ;->A04:Lcom/instagram/common/session/UserSession;

    const v1, 0x2001f

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VYa;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0UYa;->A02:LX/0VYa;

    new-instance v1, LX/0prY;

    invoke-direct {v1, v6}, LX/0prY;-><init>(LX/0psQ;)V

    iput-object v1, v5, LX/0UYa;->A01:LX/0lok;

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v2}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v2, v6, LX/0psQ;->A02:Landroid/content/Context;

    const v1, 0x7f06005b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v3, LX/0DJs;->A05:I

    iput-object v5, v3, LX/0DJs;->A0X:LX/0saZ;

    const v1, 0x3f333333    # 0.7f

    iput v1, v3, LX/0DJs;->A02:F

    iput-boolean v4, v3, LX/0DJs;->A0t:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, v6, LX/0psQ;->A01:Landroid/app/Activity;

    invoke-virtual {v2, v1, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, -0x6f299f89

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x4d30e57b    # 1.8548933E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0psQ;

    iget v1, v3, LX/0psQ;->A00:I

    add-int/lit8 v2, v1, 0x1

    sget-object v1, LX/0gpG;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v2, v1

    iput v2, v3, LX/0psQ;->A00:I

    iget-object v1, v3, LX/0psQ;->A07:LX/0p1l;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0p1l;->A00:LX/0dsr;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5c28046

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    const-string v1, "\ud83d\ude0d"

    :cond_16
    invoke-static {v3, v1}, LX/0psQ;->A00(LX/0psQ;Ljava/lang/String;)LX/0p1l;

    move-result-object v1

    iput-object v1, v3, LX/0psQ;->A07:LX/0p1l;

    invoke-static {v3}, LX/0psQ;->A01(LX/0psQ;)V

    iget-object v1, v3, LX/0psQ;->A08:LX/0iO5;

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/0iO5;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_17

    const v1, 0x7a72d7af

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_17
    const v1, -0x7385ecf7

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x4c209fc3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xfI;

    iget v1, v3, LX/0xfI;->A02:I

    add-int/lit8 v2, v1, 0x1

    invoke-static {v3}, LX/0xfI;->A01(LX/0xfI;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v2, v1

    iput v2, v3, LX/0xfI;->A02:I

    invoke-static {v3}, LX/0xfI;->A05(LX/0xfI;)V

    const v1, -0x4cda7e82

    goto/16 :goto_0

    :pswitch_22
    const v0, -0xa4d6bf7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nCE;

    iget-object v2, v4, LX/0nCE;->A02:Landroid/content/Context;

    const-class v1, Landroid/app/Activity;

    invoke-static {v2, v1}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2b

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v4, LX/0nCE;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0nCE;->A0L:Ljava/lang/Integer;

    invoke-static {v3, v2, v1}, LX/0P9F;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v2, v4, LX/0nCE;->A0K:LX/0tpn;

    iget-object v1, v4, LX/0nCE;->A0L:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0tpn;->GD7(Ljava/lang/Integer;)V

    :cond_18
    const v1, -0x2e6172bf

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x1c44ac30

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eOt;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v3, LX/0eOt;->A01:LX/0mVV;

    const-string v2, "newUserActivationData"

    if-nez v1, :cond_19

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_19
    iget-object v12, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0mVV;->A00:LX/0gqC;

    iget-object v4, v1, LX/0gqC;->A00:LX/0h4p;

    sget-object v10, LX/0h8p;->A02:LX/0h8p;

    sget-object v5, LX/0h9N;->A03:LX/0h9N;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v12}, LX/0C7r;->A01(LX/0h4p;LX/0h9N;LX/0h8O;LX/0h5A;LX/0n50;LX/0h6A;LX/0h8p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v3, LX/0eOt;->A01:LX/0mVV;

    if-nez v1, :cond_1a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1a
    iget-object v1, v1, LX/0mVV;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_5
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0QGT;

    invoke-direct {v1, v2}, LX/0QGT;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    const/16 v1, 0x12b

    new-instance v6, LX/06uq;

    invoke-direct {v6, v1}, LX/06uq;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v1, "copy_profile_pic"

    invoke-virtual {v6, v1, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_private"

    invoke-virtual {v6, v1, v7}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    sget-object v3, LX/018G;->A00:LX/018G;

    const/16 v1, 0x1310

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x12a

    new-instance v2, LX/06uq;

    invoke-direct {v2, v1}, LX/06uq;-><init>(I)V

    const-string v1, "follow_ids"

    invoke-virtual {v2, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "is_follow_list"

    invoke-virtual {v2, v1, v4}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    const/16 v1, 0x104

    new-instance v4, LX/06uq;

    invoke-direct {v4, v1}, LX/06uq;-><init>(I)V

    const-string v1, "is_onboarding_outside_of_threads"

    invoke-virtual {v4, v1, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x5d0

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v1, "follower_info"

    invoke-virtual {v4, v2, v1}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const/16 v1, 0x170

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "data"

    invoke-virtual {v3, v4, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0rq0;->A00:LX/0rq0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "OnboardToTextPostAppFromInstagram"

    const-string v10, "xdt_set_text_post_app_onboarding"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-string v2, "X-IG-App-ID"

    const-string v1, "871865944585275"

    invoke-virtual {v6, v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    invoke-static {v5}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v3, LX/0moU;

    invoke-direct {v3, v1, v5, v7}, LX/0moU;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x8

    new-instance v2, LX/0ntY;

    invoke-direct {v2, v5, v1}, LX/0ntY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v4, v2, v3, v6, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    const v1, -0x146a835d

    goto/16 :goto_0

    :cond_1b
    const/4 v7, 0x1

    goto/16 :goto_5

    :pswitch_24
    const v0, -0x21260aae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/02wS;->A0t()Z

    :cond_1c
    const v1, -0x7995d984

    goto/16 :goto_0

    :pswitch_25
    const v0, -0xced8559

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ePg;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v1, v4, LX/0ePg;->A00:LX/0mVV;

    const-string v6, "newUserActivationData"

    if-nez v1, :cond_1d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1d
    iget-object v15, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0mVV;->A00:LX/0gqC;

    iget-object v7, v1, LX/0gqC;->A00:LX/0h4p;

    sget-object v13, LX/0h8p;->A04:LX/0h8p;

    sget-object v8, LX/0h9N;->A03:LX/0h9N;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v15}, LX/0C7r;->A01(LX/0h4p;LX/0h9N;LX/0h8O;LX/0h5A;LX/0n50;LX/0h6A;LX/0h8p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v12, 0x0

    const-string v11, ""

    new-instance v8, LX/0KNe;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v1, 0x7f0804e8

    iput v1, v8, LX/0KNe;->A02:I

    const/16 v2, 0x24

    new-instance v1, LX/0nAt;

    invoke-direct {v1, v4, v2}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0DJs;->A07(LX/0KNf;)V

    iput-boolean v3, v5, LX/0DJs;->A1c:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f139343

    invoke-static {v2, v1}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v1, v4, LX/0ePg;->A00:LX/0mVV;

    if-nez v1, :cond_1e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_1e
    new-instance v2, LX/0eP3;

    invoke-direct {v2}, LX/0eP3;-><init>()V

    invoke-virtual {v1}, LX/0mVV;->A01()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v5}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_1f
    const v1, 0x51686b8c

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x32edf5bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ePg;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v2, v3, LX/0ePg;->A00:LX/0mVV;

    const-string v1, "newUserActivationData"

    if-nez v2, :cond_20

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_20
    iget-object v12, v2, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0mVV;->A00:LX/0gqC;

    iget-object v4, v1, LX/0gqC;->A00:LX/0h4p;

    sget-object v10, LX/0h8p;->A04:LX/0h8p;

    sget-object v5, LX/0h9N;->A04:LX/0h9N;

    sget-object v7, LX/0h5A;->A03:LX/0h5A;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v12}, LX/0C7r;->A01(LX/0h4p;LX/0h9N;LX/0h8O;LX/0h5A;LX/0n50;LX/0h6A;LX/0h8p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_21

    sget-object v1, LX/02wZ;->A09:LX/02wZ;

    invoke-virtual {v2, v1}, LX/02wS;->A0b(LX/02wZ;)V

    :cond_21
    const v1, 0x69b3b6ee

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x64b3eed1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/02wS;->A0t()Z

    :cond_22
    const v1, 0x409eda0

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x73cdc391

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fRi;

    invoke-static {v1}, LX/0fRi;->A06(LX/0fRi;)V

    const v1, 0x3b6931ce

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x54d262f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QYH;

    iget-boolean v1, v3, LX/0QYH;->A08:Z

    if-nez v1, :cond_23

    iget-object v2, v3, LX/0QYH;->A04:LX/0JVP;

    iget-boolean v1, v2, LX/0JVP;->A0a:Z

    if-eqz v1, :cond_23

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0QYH;->A08:Z

    invoke-virtual {v2}, LX/0JVP;->A0I()V

    invoke-virtual {v2}, LX/0JVP;->A0E()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0QYH;->FP7(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V

    :cond_23
    const v1, -0x2d954d6f

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x72307e2e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XX6;

    iget-object v1, v1, LX/0XX6;->A00:LX/0pbX;

    invoke-virtual {v1}, LX/0pbX;->A00()V

    const v1, -0x6d6b33a7

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x4ce25bbd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    invoke-virtual {v1}, LX/05Ps;->A0G()V

    const v1, 0x71fa8a4f

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x71ad05cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tpa;

    move-object v1, v2

    check-cast v1, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    iget-object v1, v1, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, LX/0tpa;->getCurrentVisibleView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    :cond_24
    const v1, 0x56e47d62

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x54c05c6f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0O(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    const v1, 0x2d8a0330

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x1b2cc10a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    const v1, 0x58179a8f

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x4c1ad0b6    # 4.0583896E7f

    invoke-static {v1, v0}, LX/0nAt;->A00(LX/0nAt;I)I

    move-result v0

    const v1, 0x50fad387

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x6dacc5ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0O(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    const v1, 0x3dfd8182

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x753991f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v4, LX/08bM;

    iget-object v3, v4, LX/08bM;->A04:LX/0GAj;

    if-eqz v3, :cond_26

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v1, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_26

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_26

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v2, v3, LX/0GAj;->A07:Ljava/lang/String;

    if-eqz v2, :cond_25

    const-string v1, "CTA"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v6, v4, LX/08bM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0GAj;->A09:Ljava/lang/String;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static/range {v5 .. v11}, LX/0mA2;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_26
    const v1, -0x50e4b65e

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x652ed959

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0g7j;

    iget-object v7, v1, LX/0g7j;->A01:LX/0ObZ;

    if-eqz v7, :cond_27

    iget-object v1, v7, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_7
    iget-object v9, v7, LX/0ObZ;->A02:Ljava/lang/String;

    iget-object v5, v7, LX/0ObZ;->A00:LX/0PjW;

    iget-wide v1, v5, LX/0PjW;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v5, LX/0PjW;->A00:J

    const/16 v3, 0x32

    new-instance v6, LX/0SUV;

    invoke-direct {v6, v5, v1, v2, v3}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x7

    new-instance v5, LX/0NM9;

    invoke-direct/range {v5 .. v11}, LX/0NM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_27
    const v1, -0x989ad14

    goto/16 :goto_0

    :cond_28
    const/4 v8, 0x0

    goto :goto_7

    :pswitch_33
    const v0, 0x4c2b6e64    # 4.4939664E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0g7n;

    iget-object v5, v1, LX/0g7n;->A03:LX/0g7Q;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/0rmb;

    invoke-direct {v1, v5, v3, v2}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_29
    const v1, 0x6b8970bb

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x5e29ce39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v1, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ELL;

    iget-object v1, v1, LX/0ELL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x7020c73b

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x546d2e00

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0nAt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VT9;

    const/16 v1, 0xb81

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0VT9;->A0S(Ljava/lang/String;)V

    const v1, -0x6225e9eb

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x11bbf466

    invoke-static {v1, v0}, LX/0nAt;->A00(LX/0nAt;I)I

    move-result v0

    const v1, 0x73dd6fb9    # 3.5088E31f

    goto/16 :goto_0

    :cond_2a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x59bb83fa

    goto :goto_8

    :cond_2b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2cbe76f7

    :goto_8
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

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
    .end packed-switch
.end method
