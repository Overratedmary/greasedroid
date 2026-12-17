.class public abstract LX/0AsH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;III)I
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    iget-boolean v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_0

    iget p3, p1, LX/06Ol;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p3, v0

    sub-int/2addr p3, p4

    :cond_0
    return p3

    :cond_1
    const/4 p3, 0x0

    return p3
.end method

.method public static A01(Ljava/util/List;I)I
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, p0, v0}, LX/018B;->A03(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public static A02(Landroid/view/View;Landroid/view/View;I)Landroid/graphics/RectF;
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, p2}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {p1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    sub-float/2addr p0, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1, p0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static A03(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ac9

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A04()Landroid/view/animation/AlphaAnimation;
    .locals 3

    const v1, 0x3e99999a    # 0.3f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    return-object v2
.end method

.method public static A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method public static A06(LX/01AM;IIII)LX/01AY;
    .locals 2

    const-string v0, "ig_live_question_tray_impression"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "question_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "live_question_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stories_question_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "answered_question_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public static A07(LX/01AM;Ljava/lang/Object;)LX/06ua;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "instagram_inform_module_see_results_click"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p1

    const/16 p0, 0x4c4

    new-instance v0, LX/06ua;

    invoke-direct {v0, p1, p0}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method

.method public static A08(LX/0C6e;LX/07Dc;)LX/06ua;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, p1}, LX/04na;-><init>(LX/07Dc;)V

    iput-object p0, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "instagram_ad_impression_second_channel"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v1, 0x43f

    new-instance v0, LX/06ua;

    invoke-direct {v0, p0, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method

.method public static A09(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Ljava/lang/String;)LX/06ua;
    .locals 3

    iget-object v0, p1, LX/0qXC;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0qXC;->A02(LX/0qXC;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A04:Ljava/lang/String;

    const-string v0, "query_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_query"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A0A(LX/08lS;Ljava/lang/Object;)LX/08lS;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x56f28860

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string p0, "itas-android"

    const v2, 0x6f1c4ed2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, p0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object p1
.end method

.method public static A0B(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/06ui;
    .locals 2

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "exclude_main_user_field"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "exclude_caption_user_field"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_video_versions_in_light_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_clips_metadata_in_light_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_thumbnails_in_light_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_likers_in_full_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_audience_in_light_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "media_author_id"

    invoke-virtual {p0, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_user_id"

    invoke-virtual {p0, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0C(LX/0VB2;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;
    .locals 0

    iget-object p0, p0, LX/0VB2;->A04:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    return-object p0
.end method

.method public static A0D(LX/06Sg;)LX/0jun;
    .locals 3

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x18efd907    # 6.1999194E-24f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result p0

    const-string v2, ""

    const-string v1, "Payment Error"

    new-instance v0, LX/0jun;

    invoke-direct {v0, p0, v2, v1}, LX/0jun;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0E(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/11uc;
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Lcom/instagram/common/session/UserSession;)LX/03nF;
    .locals 2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/08FJ;->A00:LX/08FJ;

    invoke-virtual {v1, v0, v0, p0}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static A0G(LX/06Sg;)Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;
    .locals 5

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;I)LX/0fo0;
    .locals 2

    new-instance v1, LX/0pxg;

    invoke-direct {v1, p0, p1}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0fo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static A0I(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/04Ss;->A01(Landroid/widget/TextView;)V

    invoke-static {p0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1
.end method

.method public static A0J(LX/06oj;)LX/03E4;
    .locals 10

    new-instance v2, LX/03E9;

    invoke-direct {v2}, LX/03E9;-><init>()V

    const/4 v6, 0x0

    iput v6, v2, LX/03E9;->A00:I

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03E9;->A03(Ljava/lang/String;)V

    sget-object v0, LX/03H6;->A06:LX/03H6;

    iput-object v0, v2, LX/03E9;->A06:LX/03H6;

    const/4 v3, 0x0

    iput-object v3, v2, LX/03E9;->A03:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v0, LX/03H7;->A05:LX/03H7;

    iput-object v0, v2, LX/03E9;->A07:LX/03H7;

    const/4 v8, 0x1

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, p0, v3, v3, v3}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    filled-new-array {v0}, [Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/03E9;->A0F:Ljava/util/List;

    sget-object v1, LX/04Z5;->A0E:LX/04Z5;

    new-instance v0, LX/03E4;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v9, v6

    move p0, v6

    invoke-direct/range {v0 .. v10}, LX/03E4;-><init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V

    return-object v0
.end method

.method public static A0K(LX/08lS;LX/0C6e;LX/08Gd;)LX/0Bk5;
    .locals 2

    const v0, 0x9d83e9c

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dbq;

    invoke-direct {v0, v1}, LX/0Dbq;-><init>(LX/08lS;)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {p2, v0}, LX/03ph;->A10(LX/08Gd;LX/0Dbq;)V

    const v0, -0x58c34cf8

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bk5;

    invoke-direct {v0, v1}, LX/0Bk5;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;
    .locals 0

    invoke-static {p0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;)Lcom/instagram/search/common/analytics/SerpOriginationContext;
    .locals 15

    iget-object v4, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    iget-object v3, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0SvN;

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0Swa;

    iget-object v7, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    iget-object v8, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A06:Ljava/lang/Long;

    iget-object v9, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A08:Ljava/lang/String;

    iget-object v14, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0D:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iget-object v2, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01:LX/0V7X;

    iget-object v10, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0B:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    iget-object v12, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0A:Ljava/lang/String;

    iget-object v13, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A09:Ljava/lang/String;

    new-instance v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v14}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0Swa;LX/0V7X;LX/0SvN;LX/0SxM;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A0N(LX/0JoH;)LX/0DTa;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0DTa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTa;

    move-result-object p0

    return-object p0
.end method

.method public static A0O(LX/08Ux;)Lcom/instagram/ui/widget/refresh/RefreshableListView;
    .locals 1

    invoke-virtual {p0}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    return-object p0
.end method

.method public static A0P(LX/0Sl2;)LX/0HR6;
    .locals 0

    iget-object p0, p0, LX/0Sl2;->A0Z:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HR6;

    return-object p0
.end method

.method public static A0Q(LX/06ua;Ljava/lang/String;J)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0, p1}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_spent"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_spent_all_media_rendered"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static A0R(LX/01AY;LX/06oj;Ljava/lang/Long;)Ljava/lang/String;
    .locals 5

    const/16 v4, 0x3c7

    const-string v0, "ad_id"

    invoke-interface {p0, v0, p2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    const-string v3, "itas-android"

    const v0, 0x6f6b8d30

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04Eh;

    invoke-direct {v0, v1}, LX/04Eh;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/03Hm;->A0T(LX/04Eh;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    const v0, 0x2f049b89

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04Fb;

    invoke-direct {v0, v1}, LX/04Fb;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/03Hm;->A0U(LX/04Fb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    const v0, 0x1665ed54

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04Eg;

    invoke-direct {v0, v1}, LX/04Eg;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/03Hm;->A0W(LX/04Eg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-object v3
.end method

.method public static A0S(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x5e625c63

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x1

    const/4 v6, 0x0

    const v0, 0x7f136905

    move-object v7, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x771

    new-instance v4, LX/0X8X;

    invoke-direct {v4, v0}, LX/0X8X;-><init>(I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0lb9;

    invoke-direct/range {v1 .. v6}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x772

    new-instance v11, LX/0X8X;

    invoke-direct {v11, v0}, LX/0X8X;-><init>(I)V

    const/4 v0, 0x5

    new-instance p0, LX/0C2d;

    invoke-direct {p0, v0}, LX/0C2d;-><init>(I)V

    move-object v8, p1

    move-object v10, p2

    move-object v9, v1

    invoke-static/range {v7 .. v12}, LX/0dXb;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A0U(Landroid/content/Context;LX/0C6e;LX/01FV;LX/0JcS;)V
    .locals 2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, p3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0l8p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0l8p;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0l8p;->A01:LX/0C6e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0HEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HEF;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0HEF;->A01:LX/0C6e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/01FV;->A00(LX/0JcS;)V

    return-void
.end method

.method public static A0V(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/04Cq;)V
    .locals 1

    iput-object p1, p3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {p3}, LX/04Cq;->A01()V

    iput-object p2, p3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f137a96

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p3, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-static {p3}, LX/0WAo;->A03(LX/04Cq;)V

    return-void
.end method

.method public static A0W(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)V
    .locals 7

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "saved_feed"

    new-instance v1, LX/08KJ;

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, p1, p2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A0Y(LX/06Bx;LX/02tg;LX/02vv;)V
    .locals 5

    invoke-virtual {p2}, LX/02vv;->A09()V

    invoke-virtual {p2}, LX/02vv;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "battery_level"

    invoke-static {p1, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "battery_status"

    invoke-virtual {p2}, LX/02vv;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/02vv;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_brightness"

    invoke-static {p1, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/06B9;->A01()LX/06Bx;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p0, :cond_0

    iget-wide v2, v4, LX/06Bx;->A00:D

    iget-wide v0, p0, LX/06Bx;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cpu_kernel_time"

    invoke-static {p1, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v4, LX/06Bx;->A01:D

    iget-wide v0, p0, LX/06Bx;->A01:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cpu_user_time"

    invoke-static {p1, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0Z(LX/01AK;LX/01AK;LX/06ua;LX/0C6e;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {p2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_dark_mode"

    invoke-virtual {p2, v0, p0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "rap_session_id"

    invoke-virtual {p2, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {p2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A0a(LX/01AK;LX/01AY;Ljava/lang/Long;J)V
    .locals 2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {p1, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_source"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "container_id"

    invoke-interface {p1, v0, p2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0b(LX/01AY;LX/08lS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x630ddf64

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ixt_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xdd8381d

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subcategory"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0c(LX/01AY;LX/0C6e;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "ig_content_igid"

    invoke-interface {p0, v0, p3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0jRC;->A00(Ljava/lang/Integer;)LX/0iQ5;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "endpoint"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A0d(LX/01AY;LX/06oj;Ljava/lang/String;)V
    .locals 5

    const/16 v4, 0x3c7

    const-string v3, "ranking_info_token"

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    const v0, -0x5a1f659b

    invoke-virtual {p1, v0, p2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04El;

    invoke-direct {v0, v1}, LX/04El;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/03Hm;->A0Z(LX/04El;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Hm;

    invoke-static {p1}, LX/04Ej;->A00(LX/06oj;)LX/04Ek;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0e(LX/01AY;LX/037a;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_a_pk"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_b_pk"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0f(LX/01AY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "media_author_id"

    invoke-interface {p0, v0, p1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_index"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0g(LX/01AY;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "question_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "question_source"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_text"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0h(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prompt_index"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "prompt_source"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_text"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_id"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0i(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    const-string v0, "step"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_following"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "extra_values"

    invoke-interface {p0, v0, p3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A0j(LX/01a0;LX/06Si;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "category_id"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category_name"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inform_module_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "inform_module_name"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_button_name"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0k(LX/01a0;LX/08lS;)V
    .locals 2

    const v0, 0x5ba8acdc

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x142fe52c

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_name"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x681fa849

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0l(LX/01a0;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    const-string v0, "selected_from"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "follow_status"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story"

    const-string v0, "reel_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "target_stories_muted"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "target_posts_muted"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0m(LX/06ua;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "time_elapsed"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "time_remaining"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A0n(LX/06ua;LX/08lS;LX/04iF;)V
    .locals 2

    iget v0, p2, LX/04iF;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07eU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    return-void
.end method

.method public static A0o(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->C9P()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->BEf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->BTd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public static A0p(LX/06ua;LX/001M;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v0, p1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {p0, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {p0}, LX/06ua;->A10()V

    iget-object v0, p1, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {p0, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    return-void
.end method

.method public static A0q(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;)V
    .locals 6

    const/4 v5, 0x0

    const v0, 0x4a872a44    # 4429090.0f

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoTrackOrOriginalSoundSchema;

    invoke-static {v1, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.TrackOrOriginalSoundSchemaIntf"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, v4, v1, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v3, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v3, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    invoke-static {v3}, LX/0Trh;->A00(Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;)LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0r(LX/08lS;LX/02tf;LX/04Dh;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0x3c7

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    const v0, -0x26bbfdb1

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ex;

    invoke-direct {v0, v1}, LX/04Ex;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v4}, LX/03Hm;->A0O(LX/04Ex;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/02tf;->A09(LX/04Dh;Ljava/lang/Long;)V

    sget-object v3, LX/04Dg;->A1G:LX/04Dh;

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    const v5, 0x1f9d99fe

    invoke-interface {p0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v4}, LX/03Hm;->A0R(LX/01U9;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/02tf;->A0B(LX/04Dh;Ljava/lang/String;)V

    sget-object v3, LX/04Dg;->A19:LX/04Dh;

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    invoke-interface {p0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v4}, LX/03Hm;->A0R(LX/01U9;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/02tf;->A0B(LX/04Dh;Ljava/lang/String;)V

    sget-object v3, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    invoke-interface {p0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v4}, LX/03Hm;->A0N(LX/01U9;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/02tf;->A09(LX/04Dh;Ljava/lang/Long;)V

    sget-object v3, LX/04Dg;->A1M:LX/04Dh;

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    const v0, -0x512521d6

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ey;

    invoke-direct {v0, v1}, LX/04Ey;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v4}, LX/03Hm;->A0P(LX/04Ey;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/02tf;->A09(LX/04Dh;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0s(LX/08lS;LX/03Cj;)V
    .locals 1

    const v0, 0x2ded72

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/045m;

    invoke-direct {v0, p0}, LX/045m;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03Cj;->HKm(Z)LX/08Gd;

    return-void
.end method

.method public static A0t(LX/06ui;)V
    .locals 1

    const-string v0, "enable_audience_in_light_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_clips_metadata_in_light_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_likers_in_full_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_thumbnails_in_light_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_video_versions_in_light_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "exclude_caption_user_field"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "exclude_main_user_field"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public static A0u(LX/0C6e;LX/07Dc;)V
    .locals 4

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "explore_dsa_overflow_menu_seen"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x16c

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-virtual {v0, v3}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A0v(LX/03wN;LX/017L;)V
    .locals 6

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v1, LX/04o4;->A00:LX/04Dh;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o4;->A01:LX/04Dh;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public static A0w(LX/0QxQ;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0QxQ;->A00(Ljava/util/List;)I

    move-result p1

    iget-object p0, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static A0x(Lcom/instagram/save/model/SavedCollection;LX/0Sof;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0S:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0T:Ljava/util/List;

    return-void
.end method

.method public static A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", thumbnailUrl="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usernameAttributionContentRes="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usernamePlaceholderContentRes="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUsernameVerified="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInsightsCtaEnabled="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0z(Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-static {v0, p0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public static A10(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object p1

    const v0, -0x28b22399

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0Akr;

    invoke-direct {v0, p0}, LX/0Akr;-><init>(LX/08lS;)V

    invoke-virtual {p1, v0}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v0

    return v0
.end method

.method public static A11(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810eaf0010525aL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static A12(Ljava/lang/Enum;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A13(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0uWj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A14(Ljava/lang/Object;LX/0VUU;)Z
    .locals 1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A15(Ljava/lang/Object;LX/0VUU;)Z
    .locals 1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
