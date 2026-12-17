.class public final LX/0bAd;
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

    iput p2, p0, LX/0bAd;->$t:I

    iput-object p1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0bAd;

    invoke-direct {v0, p0, p1}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0bAd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ss2;

    invoke-static {v1}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v1, LX/0Ss2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHO;

    iget-object v0, v1, LX/0Ss2;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hga;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0lp1;

    move-result-object v5

    iget-object v0, v1, LX/0Ss2;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mb8;

    iget-object v0, v1, LX/0Ss2;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, v1, LX/0Ss2;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v0, v1, LX/0Ss2;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0F98;

    invoke-direct {v1, v9}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v9, v1, LX/0F98;->A00:Landroid/app/Application;

    iput-object v8, v1, LX/0F98;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0F98;->A03:LX/0HHO;

    iput-object v6, v1, LX/0F98;->A05:LX/0hga;

    iput-object v5, v1, LX/0F98;->A07:LX/0lp1;

    iput-object v4, v1, LX/0F98;->A06:LX/0mb8;

    iput-object v3, v1, LX/0F98;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iput-object v2, v1, LX/0F98;->A02:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iput-object v0, v1, LX/0F98;->A08:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uu2;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v1, LX/0Uu2;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    iget-object v0, v1, LX/0Uu2;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Currency;

    iget-object v0, v1, LX/0Uu2;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v4

    iget-object v0, v1, LX/0Uu2;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Uu2;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0VOI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VOI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0VOI;->A01:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    iput-object v5, v1, LX/0VOI;->A06:Ljava/util/Currency;

    iput v4, v1, LX/0VOI;->A00:I

    iput-object v3, v1, LX/0VOI;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0VOI;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0VOI;->A03:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQG;

    invoke-static {v1}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    invoke-static {v1}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v3

    invoke-static {v1}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    move-result-object v0

    iget-object v0, v0, LX/0TkF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XoF;

    invoke-static {v1}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3408c

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wf0;

    invoke-static {v3, v2, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0YCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YCz;->A00:Landroid/app/Application;

    iput-object v3, v1, LX/0YCz;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iput-object v2, v1, LX/0YCz;->A01:LX/0XoF;

    iput-object v0, v1, LX/0YCz;->A03:LX/0Wf0;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQG;

    invoke-static {v1}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    move-result-object v0

    iget-object v0, v0, LX/0TkF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XoF;

    invoke-static {v1}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    move-result-object v0

    iget-object v0, v0, LX/0TkF;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    invoke-static {v1}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3408c

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wf0;

    invoke-static {v4, v3, v2}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0YDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YDA;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0YDA;->A00:LX/0XoF;

    iput-object v2, v1, LX/0YDA;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iput-object v0, v1, LX/0YDA;->A02:LX/0Wf0;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-static {v0}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v2

    invoke-static {v0}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    move-result-object v0

    iget-object v0, v0, LX/0TkF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoF;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0YCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YCj;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/0YCj;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iput-object v0, v1, LX/0YCj;->A01:LX/0XoF;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQG;

    invoke-static {v1}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    invoke-static {v1}, LX/0BRI;->A1C(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0BRI;->A1C(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0TkD;->A02(Landroidx/fragment/app/Fragment;)LX/0TkD;

    move-result-object v0

    iget-object v0, v0, LX/0TkD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XoF;

    invoke-static {v1}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3408c

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wf0;

    invoke-static {v4, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0YDg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YDg;->A00:Landroid/app/Application;

    iput-object v4, v1, LX/0YDg;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0YDg;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0YDg;->A01:LX/0XoF;

    iput-object v0, v1, LX/0YDg;->A02:LX/0Wf0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQG;

    invoke-static {v2}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    invoke-static {v2}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v4

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tg2;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Tg2;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Tg2;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Tg2;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0GXg;

    invoke-direct {v1, v5}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v5, v1, LX/0GXg;->A00:Landroid/app/Application;

    iput-object v4, v1, LX/0GXg;->A01:LX/0dAN;

    iput-object v3, v1, LX/0GXg;->A02:Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    iput-object v2, v1, LX/0GXg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0GXg;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLx;

    iget-object v0, v0, LX/0TLx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0QwC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0QwC;->A00:LX/0GWg;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNT;

    iget-object v6, v0, LX/0RNT;->A00:LX/0dAN;

    iget-object v5, v0, LX/0RNT;->A02:LX/0VgI;

    iget-object v4, v0, LX/0RNT;->A03:LX/0VhT;

    iget-object v3, v0, LX/0RNT;->A01:LX/0Uou;

    iget-object v2, v0, LX/0RNT;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RNT;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0RNR;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RNR;->A00:LX/0dAN;

    iput-object v5, v1, LX/0RNR;->A02:LX/0VgI;

    iput-object v4, v1, LX/0RNR;->A03:LX/0VhT;

    iput-object v3, v1, LX/0RNR;->A01:LX/0Uou;

    iput-object v2, v1, LX/0RNR;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RNR;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMH;

    iget-object v0, v1, LX/0TMH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYm;

    new-instance v0, LX/0a1h;

    invoke-direct {v0, v1}, LX/0a1h;-><init>(LX/0TMH;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0R2w;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R2w;->A01:LX/1aYm;

    iput-object v0, v1, LX/0R2w;->A00:LX/0rcs;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rk8;

    iget-object v3, v0, LX/0Rk8;->A02:LX/1aYm;

    iget-object v2, v0, LX/0Rk8;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Rk8;->A00:LX/0okk;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0eiD;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0eiD;->A02:LX/1aYm;

    iput-object v2, v1, LX/0eiD;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0eiD;->A00:LX/0okk;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZU;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0TmJ;

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v3

    iget-object v2, v0, LX/0TmJ;->A02:LX/0Wyx;

    iget-object v0, v0, LX/0TmJ;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YCk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YCk;->A00:LX/0dAN;

    iput-object v2, v1, LX/0YCk;->A01:LX/0Wyx;

    iput-object v0, v1, LX/0YCk;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZU;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0TmR;

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v3

    iget-object v2, v0, LX/0TmR;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0TmR;->A02:LX/0sUG;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0YCm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YCm;->A00:LX/0dAN;

    iput-object v2, v1, LX/0YCm;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0YCm;->A01:LX/0sUG;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GWy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0GWy;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0GWy;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K0t;

    iget-object v0, v1, LX/0GWy;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0J11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0J11;->A01:Landroid/content/Context;

    iput-object v3, v1, LX/0J11;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0J11;->A03:LX/0K0t;

    iput v0, v1, LX/0J11;->A00:I

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    move-result-object v0

    iget-object v0, v0, LX/0TkF;->A00:LX/0lCj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lCj;->A00()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    move-result-object v0

    iget-object v0, v0, LX/0TkF;->A00:LX/0lCj;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0DMD;->A03:LX/0DMD;

    return-object v0

    :cond_2
    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQG;

    iget-object v0, v0, LX/0GQG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0VoU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkF;

    iget-object v0, v0, LX/0TkF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A07:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0DMD;->A03:LX/0DMD;

    return-object v0

    :cond_3
    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    const v0, 0x340cd

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    const v0, 0x340c4

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A07:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0DMD;->A03:LX/0DMD;

    return-object v0

    :cond_4
    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQG;

    iget-object v0, v0, LX/0GQG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0VoU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BRI;->A1C(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A03:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0DMD;->A03:LX/0DMD;

    return-object v0

    :cond_5
    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQG;

    iget-object v0, v0, LX/0GQG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0VoU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkD;

    iget-object v0, v0, LX/0TkD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A03:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0DMD;->A03:LX/0DMD;

    return-object v0

    :cond_6
    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    const v0, 0x340cd

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TkS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TkS;->A0A:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tg2;

    iget-object v0, v0, LX/0Tg2;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A03:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0DMD;->A03:LX/0DMD;

    return-object v0

    :cond_7
    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v6, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UZU;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/0DMD;->A02:LX/0DMD;

    invoke-virtual {v6}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v3

    invoke-virtual {v6}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0bAd;

    invoke-direct {v0, v6, v1}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2, v3, v0}, LX/0Xlg;->A03(Landroid/content/Context;LX/0DMD;LX/0caF;LX/0dAN;Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v0

    return-object v0

    :pswitch_25
    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQG;

    iget-object v0, v0, LX/0GQG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQG;

    iget-object v0, v0, LX/0GQG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMH;

    invoke-virtual {v0}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQG;

    iget-object v0, v0, LX/0GQG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMH;

    invoke-virtual {v0}, LX/0TMH;->A0P()LX/0XrM;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0TMH;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    const-string v0, "Parent fragment must be MetaAiBaseLauncherFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQG;

    iget-object v0, v0, LX/0GQG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v0, "Session can\'t be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    return-object v0

    :pswitch_2d
    iget-object v6, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UZU;

    invoke-virtual {v6}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v11, LX/0VVU;->A0B:LX/0VVU;

    sget-object v10, LX/0V4B;->A0f:LX/0V5x;

    sget-object v8, LX/0V4B;->A0c:LX/0V61;

    sget-object v9, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V7g;->A04:LX/0V7g;

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, LX/0V51;->A03(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;Z)LX/0V5b;

    move-result-object v3

    new-instance v2, Lcom/meta/wearable/shop/shopfinder/fragment/ShopFilterArgs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2d

    new-instance v0, LX/0bAd;

    invoke-direct {v0, v6, v1}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v5, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0bAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLN;

    iget-object v0, v0, LX/0TLN;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GVF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0TLK;

    invoke-direct {v0}, LX/0UZU;-><init>()V

    iput-object v1, v0, LX/0TLK;->A00:LX/0GVF;

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0bAd;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0YEl;

    invoke-direct {v0, v2, v1}, LX/0YEl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_b
    const-string v0, "Parent fragment must be EditLauncherFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Parent fragment must be EditLauncherFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_5
        :pswitch_22
        :pswitch_23
        :pswitch_6
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_7
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_8
        :pswitch_9
        :pswitch_2c
        :pswitch_a
        :pswitch_b
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_c
    .end packed-switch
.end method
