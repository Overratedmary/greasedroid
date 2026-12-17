.class public final Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.appreciation.funding.AppreciationBuyAndSendFragment$doOptimisticGifting$1"
    f = "AppreciationBuyAndSendFragment.kt"
    l = {
        0x181
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A09:Lcom/instagram/appreciation/analytics/LoggingFanData;

.field public final synthetic A0A:LX/0FWH;

.field public final synthetic A0B:LX/0dPk;

.field public final synthetic A0C:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0D:Lcom/instagram/common/typedurl/SimpleImageUrl;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/appreciation/analytics/LoggingFanData;LX/0FWH;LX/0dPk;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;III)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A08:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A09:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iput-object p7, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0E:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0F:Ljava/lang/String;

    iput p14, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A07:I

    iput-object p6, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0D:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-object p9, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0G:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A05:I

    iput-object p12, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0J:Ljava/util/List;

    iput-object p10, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0H:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A06:I

    iput-object p11, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0I:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0B:LX/0dPk;

    iput-object p3, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0A:LX/0FWH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 20

    move-object/from16 v3, p0

    iget-object v8, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A09:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v10, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0E:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0F:Ljava/lang/String;

    iget v2, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A07:I

    iget-object v9, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0D:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v12, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0G:Ljava/lang/String;

    iget v1, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A05:I

    iget-object v15, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0J:Ljava/util/List;

    iget-object v13, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0H:Ljava/lang/String;

    iget v0, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A06:I

    iget-object v14, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0I:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0B:LX/0dPk;

    iget-object v6, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0A:LX/0FWH;

    new-instance v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;

    move-object/from16 v16, p2

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v3 .. v19}, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/appreciation/analytics/LoggingFanData;LX/0FWH;LX/0dPk;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;III)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    sget-object v8, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    iget-object v4, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/03sF;

    iget-object v13, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A03:Ljava/lang/Object;

    check-cast v13, LX/0CrS;

    iget-object v2, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WOq;

    iget-object v1, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a3G;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0LP1;

    instance-of v3, v5, LX/04mB;

    if-eqz v3, :cond_2

    check-cast v5, LX/04mB;

    iget-object v14, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A09:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v9, v3, Lcom/instagram/appreciation/analytics/LoggingFanData;->A00:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0H:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0G:Ljava/lang/String;

    iget v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A05:I

    move/from16 v21, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v16, v9

    invoke-virtual/range {v13 .. v21}, LX/0CrS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0C2a;->A0O(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    iget-object v8, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0J:Ljava/util/List;

    iget v6, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A06:I

    int-to-long v6, v6

    const/4 v12, 0x0

    move-object v9, v1

    move-object v10, v2

    move-object v11, v14

    move-object v13, v12

    move-object v14, v8

    move/from16 v16, v3

    move-wide/from16 v17, v6

    invoke-virtual/range {v9 .. v18}, LX/0a3G;->A03(LX/0WOq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    :goto_0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v2, v4}, LX/06zu;->A00(LX/0PSr;)V

    :goto_1
    iget-object v2, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0B:LX/0dPk;

    iget-object v0, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0A:LX/0FWH;

    new-instance v2, LX/0boz;

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    move-object v10, v4

    move-object v11, v5

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/0boz;-><init>(LX/0a3G;LX/0FWH;LX/0dPk;Ljava/lang/String;I)V

    move-object v0, v6

    check-cast v0, LX/02wT;

    iput-object v2, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v6}, LX/02wS;->A0R()V

    :cond_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    instance-of v3, v5, LX/03si;

    if-eqz v3, :cond_5

    check-cast v5, LX/03si;

    iget-object v3, v5, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v6, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0E:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0I:Ljava/lang/String;

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A07:I

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX/09kU;

    invoke-direct {v4, v3}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    const/4 v3, 0x0

    invoke-static {v5, v4, v6, v3}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    sget-object v4, LX/06zu;->A01:LX/06zu;

    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0D:Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-static {v3, v5}, LX/0ZJu;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;)LX/03sF;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v5, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0G:Ljava/lang/String;

    invoke-static {v5}, LX/0C2a;->A0O(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    iget v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A05:I

    iget-object v8, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0J:Ljava/util/List;

    iget v4, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A06:I

    int-to-long v6, v4

    const/4 v11, 0x0

    move-object v9, v1

    move-object v10, v2

    move-object v12, v8

    move v14, v3

    move-wide v15, v6

    invoke-virtual/range {v9 .. v16}, LX/0a3G;->A04(LX/0WOq;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A09:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v9, v3, Lcom/instagram/appreciation/analytics/LoggingFanData;->A00:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0H:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0G:Ljava/lang/String;

    iget v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A05:I

    const-string v14, "[buy-and-send] Result is success but the server return false"

    move/from16 v21, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v16, v9

    invoke-virtual/range {v13 .. v21}, LX/0CrS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0C2a;->A0O(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    iget-object v8, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0J:Ljava/util/List;

    iget v6, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A06:I

    int-to-long v6, v6

    const/4 v12, 0x0

    move-object v9, v1

    move-object v10, v2

    move-object v11, v14

    move-object v13, v12

    move-object v14, v8

    move/from16 v16, v3

    move-wide/from16 v17, v6

    invoke-virtual/range {v9 .. v18}, LX/0a3G;->A03(LX/0WOq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    iget-object v4, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A09:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v7, v11, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    new-instance v3, LX/0VzN;

    invoke-direct {v3, v1, v4, v7}, LX/0VzN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    invoke-direct {v1, v4}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v10, 0x0

    new-instance v2, LX/0IQD;

    invoke-direct {v2, v3, v1, v10}, LX/0IQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, LX/0ap0;

    invoke-virtual {v4, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ap0;

    const-string v1, "appreciation_buy_and_send"

    new-instance v2, LX/03lx;

    invoke-direct {v2, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x38

    new-instance v1, LX/0a3G;

    move-object v12, v1

    move-object v13, v11

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v18}, LX/0a3G;-><init>(Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    sget-object v2, LX/0WOq;->A04:LX/0WOq;

    const/16 v3, 0x86

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ix;

    invoke-virtual {v3, v4}, LX/04Ix;->A00(Lcom/instagram/common/session/UserSession;)LX/0CrS;

    move-result-object v13

    iget-object v12, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0E:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A07:I

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/09kU;

    invoke-direct {v3, v4}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    invoke-static {v5, v3, v12, v10}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0D:Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-static {v3, v5}, LX/0ZJu;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;)LX/03sF;

    move-result-object v4

    iget-object v15, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0G:Ljava/lang/String;

    invoke-static {v15}, LX/0C2a;->A0O(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iget v5, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A05:I

    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0J:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v10, v5}, LX/0a3G;->A05(LX/0WOq;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v5, v11, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A0H:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A01:Ljava/lang/Object;

    iput-object v2, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A02:Ljava/lang/Object;

    iput-object v13, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A03:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A04:Ljava/lang/Object;

    iput v9, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendFragment$doOptimisticGifting$1;->A00:I

    iget-object v14, v6, LX/0ap0;->A01:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    move-object/from16 v19, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
