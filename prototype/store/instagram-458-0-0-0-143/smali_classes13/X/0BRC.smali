.class public final LX/0BRC;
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

    iput p2, p0, LX/0BRC;->$t:I

    iput-object p1, p0, LX/0BRC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0BRC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QvL;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0QvL;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    new-instance v0, LX/0UoL;

    invoke-direct {v0, v2}, LX/0UoL;-><init>(LX/0QvL;)V

    invoke-static {v7, v6}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v3, LX/0TeJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0UvO;

    invoke-direct {v4, v0, v3}, LX/0UvO;-><init>(LX/0UoL;LX/0TeJ;)V

    iput-object v4, v3, LX/0TeJ;->A02:LX/0UvO;

    invoke-static {v1}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    new-instance v0, LX/0RRa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0RPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RPZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0RPZ;->A00:LX/0C6e;

    iput-object v4, v1, LX/0RPZ;->A02:LX/0UvO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06Og;->A0W(Z)V

    iput-object v0, v3, LX/0TeJ;->A00:LX/01FW;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRX;

    iget-object v1, v0, LX/0YRX;->A00:Landroid/view/View;

    const v0, 0x7f0b19b5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v3, LX/0YQx;

    invoke-direct {v3, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v3, LX/0YQx;->A00:Landroid/view/View;

    const v4, 0x7f0b081b

    invoke-static {v7, v4}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0iYk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0iYk;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0iYk;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b38ee

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0iYk;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b4274

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0iYk;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0YQx;->A01:LX/0iYk;

    new-instance v6, LX/0iIN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2265

    invoke-static {v7, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    iput-object v5, v6, LX/0iIN;->A02:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    const v0, 0x7f0b2ff4

    invoke-static {v5, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0iIN;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b3a30

    invoke-static {v5, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v6, LX/0iIN;->A01:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v1, 0x16

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {v5, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-static {v4}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-static {v4, v2}, LX/0AY3;->A02(Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0YQx;->A02:LX/0iIN;

    const v0, 0x7f0b25ff

    invoke-static {v7, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0iYn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iYn;->A02:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0iYn;->A00:Landroid/content/Context;

    const v0, 0x7f0b2010

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0iYn;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b42e6

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0iYn;->A01:Landroid/view/View;

    const v0, 0x7f0b4421

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/touch/TouchOverlayView;

    iput-object v0, v1, LX/0iYn;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0YQx;->A03:LX/0iYn;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC5;

    invoke-virtual {v0}, LX/0fC5;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0laQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0laQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0laQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    new-instance v1, LX/0fxj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fxj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0fxZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fxZ;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0l4g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0l4g;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0g0m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0g0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0fxq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fxq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0lJ4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, v3, LX/0laQ;->A01:LX/01FW;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0laQ;->A03:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZL;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0UZL;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v2, LX/0UZL;->A01:LX/0C6e;

    iget-object v0, v2, LX/0UZL;->A02:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Tgv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Tgv;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0Tgv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Tgv;->A01:LX/0C6e;

    iput-object v2, v3, LX/0Tgv;->A04:LX/0UZL;

    iput-object v0, v3, LX/0Tgv;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2700013ed7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v4}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v0

    iget-object v5, v3, LX/0Tgv;->A01:LX/0C6e;

    new-instance v7, LX/0eqm;

    invoke-direct {v7, v3}, LX/0eqm;-><init>(LX/0Tgv;)V

    iget-object v8, v3, LX/0Tgv;->A05:Ljava/lang/String;

    new-instance v4, LX/0VTn;

    invoke-direct/range {v4 .. v9}, LX/0VTn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lpl;Ljava/lang/String;Z)V

    invoke-static {v0, v4}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, v3, LX/0Tgv;->A02:LX/01FW;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCP;

    invoke-static {v0}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v3

    iget-object v2, v0, LX/0fCP;->A07:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fwz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fwz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0g0M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0fvy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0fvy;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4
    iget-object v6, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XcJ;

    iget-object v5, v6, LX/0XcJ;->A02:LX/0C6e;

    iget-object v4, v6, LX/0XcJ;->A03:LX/0Lzt;

    iget-object v3, v6, LX/0XcJ;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    const v0, 0x3f555555

    invoke-static {v5, v4, v3}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RPf;->A02:LX/0C6e;

    iput-object v4, v1, LX/0RPf;->A03:LX/0Lzt;

    iput v2, v1, LX/0RPf;->A01:I

    iput v0, v1, LX/0RPf;->A00:F

    iput-object v3, v1, LX/0RPf;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0XcJ;->A01:LX/0RPf;

    iget-object v0, v6, LX/0XcJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v3

    iget-object v0, v6, LX/0XcJ;->A01:LX/0RPf;

    if-nez v0, :cond_0

    const-string v0, "highlightsGridPogItemDefintion"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0RQe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0RQi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v8, LX/0RQf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v2, LX/0BRC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0HUD;

    invoke-direct {v3, v1, v0}, LX/0HUD;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_6
    iget-object v8, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QxL;

    invoke-static {v8}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v8, LX/0QxL;->A0J:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0QxL;->A0L:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v1

    invoke-virtual {v8}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0CNU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0CNU;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v8, LX/0CNU;->A00:Landroid/content/Context;

    iput-object v5, v8, LX/0CNU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0CNU;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/0CNU;->A06:Ljava/lang/String;

    iput-object v1, v8, LX/0CNU;->A04:Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iput-object v0, v8, LX/0CNU;->A02:LX/0C6e;

    goto/16 :goto_1

    :pswitch_7
    iget-object v11, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Wpp;

    iget-object v0, v11, LX/0Wpp;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v6

    iget-object v12, v11, LX/0Wpp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v11, LX/0Wpp;->A04:LX/0Mar;

    iget-object v9, v11, LX/0Wpp;->A05:LX/0aGm;

    iget-boolean v8, v11, LX/0Wpp;->A0D:Z

    iget-boolean v7, v11, LX/0Wpp;->A0E:Z

    iget-boolean v5, v11, LX/0Wpp;->A0F:Z

    iget-object v4, v11, LX/0Wpp;->A06:LX/07jS;

    iget-object v0, v11, LX/0Wpp;->A07:LX/0XgH;

    iget-object v3, v0, LX/0XgH;->A06:Ljava/util/HashMap;

    const/4 v13, 0x0

    invoke-static {v12, v10, v9}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0ROH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v1, LX/0TiR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0TiR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0TiR;->A02:LX/0Mar;

    iput-object v9, v1, LX/0TiR;->A03:LX/0aGm;

    iput v0, v1, LX/0TiR;->A00:F

    iput-boolean v8, v1, LX/0TiR;->A08:Z

    iput-boolean v7, v1, LX/0TiR;->A06:Z

    iput-boolean v5, v1, LX/0TiR;->A07:Z

    iput-object v4, v1, LX/0TiR;->A04:LX/07jS;

    iput-object v3, v1, LX/0TiR;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ROH;->A00:LX/0TiR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v12, v11, LX/0Wpp;->A09:LX/0aaD;

    const v16, 0x7f0e055e

    new-instance v11, LX/02Ml;

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v11 .. v16}, LX/02Ml;-><init>(LX/0aaD;LX/0Ltw;LX/0Mzu;Ljava/lang/String;I)V

    invoke-virtual {v6, v11}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v1, 0x1

    new-instance v0, LX/0D1W;

    invoke-direct {v0, v13, v1}, LX/0D1W;-><init>(LX/0D0g;Z)V

    invoke-static {v6, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    new-instance v3, LX/0Dvv;

    invoke-direct {v3, v0}, LX/0Dvv;-><init>(LX/01FW;)V

    return-object v3

    :pswitch_8
    iget-object v4, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-static {v4}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v3

    new-instance v0, LX/0ZQr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ZN8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZN8;->A00:LX/0C6e;

    iput-object v0, v1, LX/0ZN8;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0ZI9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ZI9;->A00:LX/0C6e;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHf;

    iget-object v0, v0, LX/0dHf;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131477

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_a
    const v1, 0x7f137d0b

    iget-object v0, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHf;

    iget-object v0, v0, LX/0dHf;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v2, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iEc;

    invoke-virtual {v2}, LX/0iEc;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2cb5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, v2, LX/0iEc;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    iput-boolean v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v3, v4}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-object v3

    :pswitch_c
    iget-object v0, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lx7;

    iget-object v0, v0, LX/0lx7;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v1

    sget-object v0, LX/0RTO;->A00:LX/0RTO;

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    sget-object v0, LX/0TED;->A00:LX/0TED;

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01FV;->A08:Z

    new-instance v3, LX/01FW;

    invoke-direct {v3, v1}, LX/01FW;-><init>(LX/01FV;)V

    return-object v3

    :pswitch_d
    iget-object v0, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ly5;

    iget-object v0, v0, LX/0ly5;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v3

    new-instance v0, LX/0JDS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0TEB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v8, LX/0lIK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-static {v3, v8}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v2, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ps4;

    iget-object v0, v2, LX/0ps4;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v1

    iget-object v0, v2, LX/0ps4;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JcS;

    invoke-static {v1, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v3

    iget-object v0, v2, LX/0ps4;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-object v3

    :pswitch_f
    iget-object v0, v2, LX/0BRC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ltw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ltw;->GHo()V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_10
    iget-object v3, v2, LX/0BRC;->A00:Ljava/lang/Object;

    return-object v3

    nop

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
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
