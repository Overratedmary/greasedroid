.class public final LX/0XzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0XzR;->$t:I

    iput-object p4, p0, LX/0XzR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0XzR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0XzR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0XzR;I)I
    .locals 4

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Goj;

    iget-object v2, v0, LX/0Goj;->A06:LX/0Gnv;

    iget-object v0, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v1, v0, LX/0FPj;->A00:F

    iget-object v0, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0Gnv;->A1C(FF)V

    return v3
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0XzR;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x46126429

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AWV;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-object v4, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v2, v0}, LX/0AWV;->A01(Landroid/view/View;LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0OuK;

    move-result-object v3

    iget-object v2, v5, LX/0AWV;->A0S:LX/01yc;

    if-eqz v2, :cond_0

    const/16 v0, 0x1b

    new-instance v1, LX/0U04;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0U04;-><init>(Lcom/facebook/litho/LithoView;LX/0AWV;LX/0OuK;I)V

    const/16 v0, 0x1b64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0, v3, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x5123e811

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x4ee6fa3c    # 1.9375795E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ux0;

    iget-object v2, v0, LX/0Ux0;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ShC;

    iget-object v0, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0ShC;->A0B(Landroid/content/Context;LX/0ShC;Ljava/lang/String;)V

    :cond_1
    const v0, 0x1d522227

    goto :goto_0

    :pswitch_1
    const v0, -0x33046c54    # -1.3189872E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v0, "barcelona://media_pivot?mediaId="

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&postId="

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_ig_media_pivot"

    invoke-static {v3, v2, v4, v1, v0}, LX/0ETB;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, -0x2f21eff9

    goto :goto_0

    :pswitch_2
    const v0, -0x7f7e7c25

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6a;

    iget-object v1, v0, LX/0f6a;->A00:Landroid/view/View;

    const v0, -0x3f648fdc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zAH;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    :cond_3
    const v0, -0x22e6bcbe

    goto :goto_0

    :pswitch_3
    const v0, -0xac065f4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TCQ;

    invoke-static {v0}, LX/0TCQ;->A02(LX/0TCQ;)V

    iget-object v0, p0, LX/0XzR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x241b0c25

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x606c189f

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x478cddff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RFu;

    iget-object v1, v0, LX/0RFu;->A02:LX/0BPk;

    iget-object v4, p0, LX/0XzR;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0XzR;->A00:Ljava/lang/Object;

    const/4 v2, -0x1

    const-string v0, "android_purge_26_q3_MediaOverlayActionHandler_onFollowMediaUserClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0BPk;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v0, 0x7dc7db80

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x6329273f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v3, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SML;

    iget-object v0, v3, LX/0SML;->A08:LX/0XZA;

    iget-object v2, v0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v2, :cond_5

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_dismiss_option_button_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v2, LX/0AJg;->A00:LX/0AJg;

    iget-object v1, v3, LX/0SML;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0SML;->A00:LX/04Ic;

    invoke-virtual {v2, v0, v1}, LX/0AJg;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/0BQD;->A1P(LX/00iI;I)V

    iget-object v1, v3, LX/0SML;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v3, LX/0SML;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQd;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0mQd;->A03()V

    :cond_8
    const v0, -0x37540569

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x9a508b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XzR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/09DR;->A01(Landroid/content/Context;)V

    const v0, -0x176a017c

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x60dd13b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TDu;

    iget-object v7, v0, LX/0TDu;->A01:LX/0F3a;

    iget-object v0, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v8

    iget-object v0, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5t;

    iget-object v5, v0, LX/0F5t;->A00:LX/0yAF;

    invoke-interface {v5}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, v7, LX/0F3a;->A00:LX/0F3U;

    iget-object v0, v1, LX/0F3U;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const-string v2, "posts"

    invoke-interface {v5}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x327

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2, v1}, LX/0Ov3;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v0, v7, LX/0F3a;->A00:LX/0F3U;

    iget-object v1, v0, LX/0F3U;->A00:LX/1aXn;

    if-eqz v1, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v0, 0x25fee824

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x57be625b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x787e387

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F2w;

    iget-object v0, v1, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/001F;->A0P()V

    iget-object v3, v1, LX/0F2w;->A1J:LX/0F4T;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0F4T;->A0N(Ljava/lang/Integer;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4, v4}, LX/0F4T;->A0Q(ZZZ)V

    iget-object v1, v3, LX/0F4T;->A0R:LX/0F4c;

    iget-boolean v0, v1, LX/0F4c;->A0C:Z

    if-nez v0, :cond_c

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0F4T;->A0C(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0, v4, v2}, LX/0F4c;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    :cond_c
    const v0, -0xd2ea755

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x1029610a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    const v0, 0x76ee5153

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/06Cc;->A00:LX/06Cc;

    invoke-virtual {v0, v3}, LX/06Cc;->A06(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x8

    new-instance v0, LX/0JFd;

    invoke-direct {v0, v3, v2, v1}, LX/0JFd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    goto :goto_1

    :cond_e
    invoke-static {v3}, LX/0mSl;->A02(Landroid/app/Activity;)V

    goto :goto_1

    :pswitch_a
    const v0, 0x196c59df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    iget-object v1, v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v1, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    iget-object v2, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/0liR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_f
    const v0, 0x15e299e0

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x3c0136

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    iget-object v3, v4, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;->A01:LX/0UEk;

    iget-object v2, p0, LX/0XzR;->A02:Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v4, v2, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/0XiF;->A00(Landroid/content/Context;LX/0UEk;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x507b5e7c

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x724d3447

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v4, p0, LX/0XzR;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    iget-object v0, p0, LX/0XzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v9, p0, LX/0XzR;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x3ebe6b6c

    invoke-interface {v5, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    move-object v1, v2

    :cond_10
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_13

    iget-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0EyN;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0EyN;

    iput-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0Ack;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v11, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v7

    double-to-float v3, v7

    const/16 v0, 0x79

    invoke-interface {v11, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :cond_12
    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v3, LX/0EyN;

    invoke-direct {v3, v10, v0, v9}, LX/0EyN;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0KeG;->A00:LX/0KeG;

    invoke-virtual {v0, v10}, LX/0KeG;->A02(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Af1;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0EyN;

    const v0, 0xe733cb0

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5b975b2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ack;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0Ack;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    const v0, 0x32dbab0a

    goto/16 :goto_0

    :cond_14
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    new-instance v2, LX/0Q16;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v1, v2

    invoke-interface {v5, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_d
    const v0, -0x6c538d21

    invoke-static {p0, v0}, LX/0XzR;->A00(LX/0XzR;I)I

    move-result v6

    const v0, 0x19e84e69

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x713d2e79

    invoke-static {p0, v0}, LX/0XzR;->A00(LX/0XzR;I)I

    move-result v6

    const v0, -0x41df3919

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x1645aa23

    invoke-static {p0, v0}, LX/0XzR;->A00(LX/0XzR;I)I

    move-result v6

    const v0, -0x712ca76d

    goto/16 :goto_0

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
    .end packed-switch
.end method
