.class public abstract Lcom/instagram/base/activity/BaseFragmentActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0ran;
.implements LX/0Epl;
.implements LX/0raK;
.implements LX/0qYf;
.implements LX/0Mrl;
.implements LX/0tMz;
.implements LX/0lji;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/01sB;

.field public A03:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

.field public A04:LX/0VUU;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroid/widget/TextView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:LX/08tr;

.field public A0F:LX/08tr;

.field public A0G:LX/02mR;

.field public A0H:LX/02mP;

.field public A0I:LX/02mO;

.field public A0J:LX/02mO;

.field public A0K:LX/02nO;

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Landroid/view/View$OnClickListener;

.field public final A0O:LX/00ga;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0V:LX/02qn;

.field public final A0W:LX/02qn;

.field public final A0X:LX/02qn;

.field public final A0Y:LX/02qn;

.field public final A0Z:LX/02qn;

.field public final A0a:LX/02qn;

.field public final A0b:LX/02qn;

.field public final A0c:LX/02qn;

.field public final A0d:LX/02qn;

.field public final A0e:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x1c

    new-instance v0, LX/07wK;

    invoke-direct {v0, p0, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/0VUU;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0x1f

    new-instance v0, LX/07wK;

    invoke-direct {v0, p0, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/07wK;

    invoke-direct {v0, p0, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0P:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/07wK;

    invoke-direct {v0, p0, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/0VUU;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:Z

    const/16 v0, 0xd

    iput v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A09:I

    const/4 v3, 0x0

    new-instance v0, LX/08iC;

    invoke-direct {v0, p0, v3}, LX/08iC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/00ga;

    const/16 v1, 0x8

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0c:LX/02qn;

    const/16 v1, 0x9

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0d:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/02qn;

    const/16 v1, 0xa

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0e:LX/02qn;

    const/4 v1, 0x2

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/02qn;

    const/4 v1, 0x6

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0a:LX/02qn;

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v4}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/02qn;

    const/4 v1, 0x7

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0b:LX/02qn;

    new-instance v0, LX/08Bh;

    invoke-direct {v0, p0, v3}, LX/08Bh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0N:Landroid/view/View$OnClickListener;

    const/16 v1, 0x20

    new-instance v0, LX/07wK;

    invoke-direct {v0, p0, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/0VUU;

    return-void
.end method

.method private final A1Q()V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81105a00005c90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/0qRz;

    invoke-direct {v0, v2, v1}, LX/0qRz;-><init>(Landroid/view/ViewGroup;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method private final A1R(Landroid/content/res/Configuration;)V
    .locals 2

    sget-boolean v0, LX/01ux;->A00:Z

    if-nez v0, :cond_0

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v1, v0}, LX/01ux;->A07(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01ux;->A09(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/08an;->A0E:Z

    :cond_1
    return-void
.end method

.method public static final A1S(Lcom/instagram/base/activity/BaseFragmentActivity;LX/07Ub;)V
    .locals 1

    invoke-virtual {p1}, LX/07Ub;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/07Ub;->A1B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const v0, 0x6c6cb07a

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->FNN(LX/07Ub;)V

    return-void
.end method

.method private final A1T(LX/01za;)V
    .locals 8

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p1}, LX/03xD;->A02(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/03xD;->A01(LX/07Dc;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03xD;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {p1}, LX/03wP;->A00(LX/07Dc;)LX/03wP;

    move-result-object v0

    sget-object v3, LX/0n0k;->A0F:LX/0n0k;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    sput-boolean v1, LX/0n0k;->A0B:Z

    sput-object p1, LX/0n0k;->A08:LX/07Dc;

    sput-object v2, LX/0n0k;->A01:LX/01AM;

    sput-object v0, LX/0n0k;->A09:LX/0Qno;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83023f00040098L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "{\n  \"version\":\"0.0.1\",\n  \"events\": [{\n  \"name\": \"gnv_generic_click\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"like\": \"secondary\",\n    \"unlike\": \"secondary\",\n    \"comment\": \"secondary\",\n    \"save\": \"secondary\",\n    \"unsave\": \"secondary\",\n    \"ad_share\": \"secondary\",\n    \"reshare\": \"secondary\",\n    \"follow\": \"secondary\",\n    \"unfollow\": \"secondary\",\n    \"story_reply\": \"secondary\"\n  },\n  \"two_measurement_categorization\": {\n    \"like\": [\n      {\n        \"content_is_liked\": \"false\",\n        \"clicked_target_description\": \"like_button\"\n      },\n      {\n        \"content_is_liked\": \"false\",\n        \"clicked_target_description\": \"tap_media\",\n        \"tap_index\": \"1\"\n      }\n    ],\n    \"unlike\": [\n      {\n        \"content_is_liked\": \"true\",\n        \"clicked_target_description\": \"like_button\"\n      }\n    ],\n    \"comment\": [\n      {\n        \"clicked_target_description\": \"comment_send_button\"\n      }\n    ],\n    \"save\": [\n      {\n          \"content_is_saved\":\"false\",\n          \"clicked_target_description\":\"save_button\"\n      }\n    ],\n    \"unsave\": [\n      {\n        \"content_is_saved\": \"true\",\n        \"clicked_target_description\": \"save_button\"\n      }\n    ],\n    \"ad_share\": [\n      {\n        \"clicked_target_description\": \"share_button\",\n        \"tracking_models\":\"@REGEX(.*\\\"is_sponsored\\\":true.*)\"\n      }\n    ],\n    \"reshare\": [\n      {\n        \"clicked_target_description\": \"share_button\"\n      }\n    ],\n    \"follow\": [\n      {\n        \"clicked_target_description\": \"follow_button\",\n        \"clicked_target_is_selected\": \"true\"\n      }\n    ],\n    \"unfollow\": [\n      {\n        \"clicked_target_description\": \"follow_button\",\n        \"clicked_target_is_selected\": \"false\"\n      }\n    ],\n    \"story_reply\":[\n      {\n        \"clicked_target_description\": \"reply_send_button\"\n      },  \n      {\n        \"clicked_target_description\": \"story_quick_reaction\"\n      }\n    ]\n  },\n  \"two_measurement_matching\": {\n     \"like\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"save\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"unsave\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"comment\": {\n      \"media_id\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"ad_share\":{\n      \"m_pk\":\"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"reshare\": {\n      \"m_pk\": \"@JOIN(content_id,content_owner_id,_)\"\n     },\n     \"follow\": {\n      \"follow_user_id\": \"content_owner_id\"\n     },\n     \"unfollow\":{\n      \"follow_user_id\": \"content_owner_id\"\n     }\n  },\n  \"validation_rule\": {\n    \"like\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module\":\"@NONNULL\",\n      \"tracking_nodes\":\"@NONNULL\",\n      \"tracking_models\":\"@NONNULL\"\n    },\n    \"unlike\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module\":\"@NONNULL\",\n      \"tracking_nodes\":\"@NONNULL\",\n      \"tracking_models\":\"@NONNULL\"\n    },\n    \"save\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_nodes\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"tap_index\":\"0\"\n    },\n    \"unsave\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"gesture_type\":\"1\",\n        \"tap_index\":\"0\"\n    },\n    \"comment\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"gesture_type\":\"1\",\n        \"tap_index\":\"0\"\n    },\n    \"reshare\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\",\n        \"tracking_models\":\"@NONNULL\",\n        \"tap_index\":\"0\"\n    },\n    \"follow\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\"\n    },\n    \"unfollow\":{\n        \"nav_chain\":\"@NONNULL\",\n        \"module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"central_nav_from_gesture\",\n  \"two_measurement_info\": {\n    \"link_click\": \"secondary\"\n  },\n  \"two_measurement_categorization\": {\n  },\n  \"two_measurement_matching\": {},\n  \"validation_rule\": {\n    \"link_click\":\n    { \"after_module\":\"@NONNULL\",\n      \"before_module\":\"@NONNULL\",\n      \"before_tracking_models\":\"@NONNULL\",\n      \"before_tracking_nodes\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_like\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"like\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"like\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"container_module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"link_click_virtual_event\",\n  \"two_measurement_info\": {\n    \"link_click\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"link_click\": {\n      \"tracking\":\"@NONNULL\",\n      \"tracking_nodes\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_unlike\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"unlike\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"unlike\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"container_module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_save\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"save\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"save\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module_name\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_unsave\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"unsave\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"unsave\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"module_name\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_comment\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"comment\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"comment\": {\n      \"nav_chain\":\"@NONNULL\",\n      \"container_module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"direct_reshare_send\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"reshare\": \"primary\"\n  },\n  \"validation_rule\": {\n    \"reshare\": {\n      \"module\":\"@NONNULL\"\n    }\n  }\n},\n{\n  \"name\": \"distillery_follow\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"follow\": \"primary\"\n  },\n  \"validation_rule\": {\n  }\n},\n{\n  \"name\": \"distillery_unfollow\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"unfollow\": \"primary\"\n  },\n  \"validation_rule\": {\n  }\n},\n{\n  \"name\": \"reel_compose_message\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"story_reply\": \"primary\"\n  },\n  \"two_measurement_categorization\": {\n    \"story_reply\": [\n      {\n        \"reel_type\":\"story\"\n      }\n    ]\n  },\n  \"validation_rule\": {\n  }\n},\n{\n  \"name\": \"instagram_ad_direct_reshare_send\",\n  \"error_handling_level\": \"monitor\",\n  \"two_measurement_info\": {\n    \"ad_share\": \"primary\"\n  },\n  \"validation_rule\": {\n  }\n},\n{\n    \"name\":\"instagram_ad_impression\",\n     \"two_measurement_info\": {\n         \"ad_impression\": \"scan\"\n     },\n    \"validation_rule\":{\n      \"ad_impression\":{\n            \"ad_id\":\"@NONNULL\",\n            \"a_pk\":\"@NONNULL\",\n            \"nav_chain\":\"@NONNULL\",\n            \"m_pk\":\"@NONNULL\",\n            \"tracking_token\":\"@NONNULL\"\n      }\n    }\n  },\n{\n    \"name\":\"instagram_organic_impression\",\n     \"two_measurement_info\": {\n         \"organic_imp\": \"scan\"\n     },\n    \"validation_rule\":{\n      \"organic_imp\":{\n            \"ad_id\":\"\",\n            \"a_pk\":\"@NONNULL\",\n            \"nav_chain\":\"@NONNULL\",\n            \"m_pk\":\"@NONNULL\",\n            \"tracking_token\":\"@NONNULL\"\n      }\n    }\n }\n]}"

    :cond_2
    new-instance v2, LX/0mVv;

    invoke-direct {v2, v1}, LX/0mVv;-><init>(Ljava/lang/String;)V

    sput-object v2, LX/0n0k;->A02:LX/0mVv;

    sget-object v0, LX/0n0k;->A06:LX/0FgP;

    if-nez v0, :cond_3

    new-instance v1, LX/0FgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FgP;->A01:LX/0mVv;

    iput-object v3, v1, LX/0FgP;->A00:LX/0n0k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0FgP;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0FgP;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0FgP;->A04:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0n0k;->A06:LX/0FgP;

    :cond_3
    sget-object v0, LX/0n0k;->A05:LX/0kw4;

    if-nez v0, :cond_4

    new-instance v1, LX/0kw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kw4;->A00:LX/0mVv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0kw4;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0n0k;->A05:LX/0kw4;

    :cond_4
    sget-object v0, LX/0n0k;->A04:LX/0hvi;

    if-nez v0, :cond_5

    new-instance v1, LX/0hvi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hvi;->A00:LX/0mVv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0hvi;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0n0k;->A04:LX/0hvi;

    :cond_5
    sget-object v0, LX/0n0k;->A03:LX/0iP2;

    if-nez v0, :cond_6

    new-instance v2, LX/0iP2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iP2;->A09:LX/0n0k;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0iP2;->A0A:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v2, LX/0iP2;->A07:LX/00kA;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0n0k;->A03:LX/0iP2;

    :cond_6
    sget-object v0, LX/0n0k;->A08:LX/07Dc;

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81023f00020811L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/0n0k;->A00:Z

    invoke-static {}, LX/0fuG;->A00()LX/0fuG;

    move-result-object v0

    sput-object v0, LX/0n0k;->A07:LX/0fuG;

    sget-object v1, LX/08am;->A03:LX/08as;

    const-string v0, "\n{ \"http_event_name_signature\": \n  { \"https://i.instagram.com/api/v1/media/\\\\w+/like/\": \"distillery_like\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/unlike/\": \"distillery_unlike\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/comment/\": \"distillery_comment\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/save/\": \"distillery_save\",\n    \"https://i.instagram.com/api/v1/media/\\\\w+/unsave/\": \"distillery_unsave\",\n    \"api/v1/friendships/create/\\\\d+\": \"distillery_follow\", \n    \"api/v1/friendships/destroy/\\\\d+\": \"distillery_unfollow\" \n    }, \n    \"http_event_url_fields\": { \n      \"distillery_like\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_unlike\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_comment\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_save\": { \"media_id\": \"\\\\d+_\\\\d+\" }, \n      \"distillery_unsave\": { \"media_id\": \"\\\\d+_\\\\d+\" },\n      \"distillery_follow\": { \"follow_user_id\": \"\\\\d{2,}\"},\n      \"distillery_unfollow\": { \"follow_user_id\": \"\\\\d{2,}\"}\n      }, \n      \"http_event_body_fields\": {} }"

    invoke-virtual {v1, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    const-string v0, "http_event_name_signature"

    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v4, LX/0kHs;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/019u;

    invoke-direct {v3, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x22

    aput-char v0, v1, v7

    invoke-static {v2, v1}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const-string v0, "http_event_url_fields"

    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, LX/0kHs;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0n0k;->A07:LX/0fuG;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0fuG;->A00:LX/07ak;

    invoke-virtual {v0}, LX/07ak;->A02()V

    :cond_9
    sget-object v0, LX/0Kgz;->A01:LX/07ak;

    invoke-virtual {v0}, LX/07ak;->A02()V

    instance-of v0, p0, LX/000X;

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0n0k;->A0E:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_a
    sget-boolean v0, LX/0n0k;->A0C:Z

    if-nez v0, :cond_b

    sget-object v1, LX/0n0k;->A0D:Landroid/os/Handler;

    sget-object v0, LX/0n0k;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0n0k;->A0C:Z

    :cond_b
    return-void

    :cond_c
    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A1z(I)Landroid/view/View;
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0L:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0e0051

    if-ne p1, v0, :cond_0

    sget-object v3, LX/0Jep;->A00:LX/0Jep;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorCoordinatorLayout;

    invoke-direct {v1, p0, v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0, v1}, LX/0Jep;->A01(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A29(Landroid/content/res/Configuration;LX/07Ag;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A29(Landroid/content/res/Configuration;LX/07Ag;)V

    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/01ga;->A00:LX/01ga;

    iget-boolean v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A06:Z

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2T()I

    move-result v1

    iget v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A09:I

    invoke-virtual {v3, p0, v1, v0, v2}, LX/01ga;->A00(Landroid/app/Activity;IIZ)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1R(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public A2B(Landroid/os/Bundle;LX/07Ag;)V
    .locals 18

    const-string v12, ".internalOnCreate"

    const/4 v8, 0x1

    const-string v13, "internalOnCreate"

    const-class v16, Lcom/instagram/base/activity/BaseFragmentActivity;

    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/01zy;->A0B:LX/01zy;

    const v10, 0x1020002

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v17, p2

    if-eqz v7, :cond_11

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v4

    const v3, 0x29661fa2

    invoke-virtual {v7, v3, v4}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "activityClass"

    const-string v15, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "</cls>"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "method_class"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v4, v11, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    invoke-virtual {v7, v3, v4, v0, v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v12, 0x1

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x98fea8d

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    :try_start_1
    invoke-virtual {v6, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v11, LX/04yn;->A00:LX/04yn;

    const-string v1, "app_start"

    const-string/jumbo v0, "is_restore"

    invoke-virtual {v11, v1, v0, v8}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    const-string v1, "BaseFragmentActivity.internalOnCreate"

    const v0, -0x68a4f821

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A25()V

    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2f()V

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8112f301a56a28L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v8, :cond_2

    const/4 v9, 0x1

    :cond_2
    iput-boolean v9, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0L:Z

    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2U()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(Landroid/view/View;)V

    :goto_0
    const/16 v0, 0x1d

    new-instance v1, LX/07wK;

    invoke-direct {v1, v6, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/0VUU;

    const-string v1, "BaseFragmentActivity.onInflateActionBar"

    const v0, 0x75779ee0

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2U()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    iget-boolean v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/0VUU;

    if-nez v0, :cond_4

    const-string v0, "actionBarServiceProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    :cond_5
    const v0, -0x35064192    # -8183607.0f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    move-object/from16 v0, v17

    invoke-super {v6, v2, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2B(Landroid/os/Bundle;LX/07Ag;)V

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v9

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-direct {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1Q()V

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v0, LX/02mO;

    invoke-direct {v0, v1}, LX/02mO;-><init>(Landroid/view/View;)V

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:LX/02mO;

    if-eqz v9, :cond_7

    invoke-static {v6}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810ce70000497cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-direct {v6, v9}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1T(LX/01za;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81023f00000810L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :goto_3
    :try_start_6
    monitor-exit v6

    :cond_8
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v6, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1R(Landroid/content/res/Configuration;)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v0, v6}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81106d00215d46L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v8, :cond_9

    :goto_4
    iget-object v0, v6, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    iget-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    invoke-virtual {v6, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2i(Landroid/os/Bundle;)V

    const v0, 0x7f0b2dce    # 1.8500052E38f

    invoke-virtual {v6, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewStub;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v1

    new-instance v0, LX/02mP;

    invoke-direct {v0, v10, v1}, LX/02mP;-><init>(Landroid/view/ViewStub;LX/07Ub;)V

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0H:LX/02mP;

    goto :goto_5

    :cond_9
    sget-object v0, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v0, v6}, LX/01ux;->A0G(Landroid/app/Activity;)V

    goto :goto_4

    :goto_5
    if-eqz v9, :cond_a

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8100c100010223L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/02mR;

    invoke-direct {v0, v1}, LX/02mR;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/02mR;

    :cond_a
    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    check-cast v9, Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/02nL;->A01(Lcom/instagram/common/session/UserSession;)LX/02nL;

    move-result-object v8

    iget-object v1, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/08tr;

    if-nez v1, :cond_b

    const-string/jumbo v0, "viperViewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_6

    :cond_b
    :try_start_7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/02nL;->A00:Ljava/lang/ref/WeakReference;

    :cond_c
    new-instance v0, LX/02nO;

    invoke-direct {v0}, LX/02nO;-><init>()V

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0K:LX/02nO;

    invoke-virtual {v0, v6, v6}, LX/02nO;->A00(Landroid/app/Activity;LX/000X;)V

    if-eqz v2, :cond_d

    const-string v0, "BaseFragmentActivity.should_allow_rotation"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:Z

    :cond_d
    iget-boolean v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:Z

    if-eqz v0, :cond_e

    sget-object v8, LX/01ga;->A00:LX/01ga;

    iget-boolean v2, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A06:Z

    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2T()I

    move-result v1

    iget v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A09:I

    invoke-virtual {v8, v6, v1, v0, v2}, LX/01ga;->A00(Landroid/app/Activity;IIZ)V

    :cond_e
    const/4 v0, 0x7

    new-instance v1, LX/08dJ;

    invoke-direct {v1, v6, v5, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v0, v6, v1}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    const v0, -0x77720826
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x70dda080

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_f
    const/4 v0, 0x2

    invoke-virtual {v7, v3, v4, v0}, LX/06e3;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x27c25076

    :try_start_a
    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_6

    :catchall_1
    move-exception v1

    monitor-exit v6

    :goto_6
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x4cfd8101    # 1.32909064E8f

    :try_start_b
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7726ff43

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v7, v3, v4, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_11
    invoke-virtual {v6, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_12

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "app_start"

    const-string/jumbo v0, "is_restore"

    invoke-virtual {v2, v1, v0, v8}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    const-string v1, "BaseFragmentActivity.internalOnCreate"

    const v0, -0x7f97080b

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_e
    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A25()V

    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2f()V

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_13

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301a56a28L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v8, :cond_13

    const/4 v9, 0x1

    :cond_13
    iput-boolean v9, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0L:Z

    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2U()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v6, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(Landroid/view/View;)V

    :goto_7
    const/16 v0, 0x1d

    new-instance v1, LX/07wK;

    invoke-direct {v1, v6, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/0VUU;

    const-string v1, "BaseFragmentActivity.onInflateActionBar"

    const v0, -0x276594e3

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_8

    :cond_14
    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2U()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    goto :goto_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :goto_8
    :try_start_f
    iget-boolean v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A08:Z

    if-nez v0, :cond_16

    iget-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/0VUU;

    if-nez v0, :cond_15

    const-string v0, "actionBarServiceProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    :cond_16
    const v0, -0x20dba78c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-static {v0}, LX/01qp;->A00(I)V

    move-object/from16 v0, v17

    invoke-super {v6, v3, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2B(Landroid/os/Bundle;LX/07Ag;)V

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v2

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-direct {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1Q()V

    monitor-enter v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    new-instance v0, LX/02mO;

    invoke-direct {v0, v1}, LX/02mO;-><init>(Landroid/view/View;)V

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:LX/02mO;

    if-eqz v2, :cond_18

    invoke-static {v6}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ce70000497cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    invoke-direct {v6, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1T(LX/01za;)V

    goto :goto_a

    :cond_17
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81023f00000810L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_18
    :goto_a
    :try_start_12
    monitor-exit v6

    :cond_19
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v6, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1R(Landroid/content/res/Configuration;)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v0, v6}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1a

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81106d00215d46L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v8, :cond_1a

    :goto_b
    iget-object v0, v6, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    iget-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    invoke-virtual {v6, v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2i(Landroid/os/Bundle;)V

    const v0, 0x7f0b2dce    # 1.8500052E38f

    invoke-virtual {v6, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v1

    new-instance v0, LX/02mP;

    invoke-direct {v0, v7, v1}, LX/02mP;-><init>(Landroid/view/ViewStub;LX/07Ub;)V

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0H:LX/02mP;

    goto :goto_c

    :cond_1a
    sget-object v0, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v0, v6}, LX/01ux;->A0G(Landroid/app/Activity;)V

    goto :goto_b

    :goto_c
    if-eqz v2, :cond_1b

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8100c100010223L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/02mR;

    invoke-direct {v0, v1}, LX/02mR;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/02mR;

    :cond_1b
    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1d

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/02nL;->A01(Lcom/instagram/common/session/UserSession;)LX/02nL;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/08tr;

    if-nez v1, :cond_1c

    const-string/jumbo v0, "viperViewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_d

    :cond_1c
    :try_start_13
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/02nL;->A00:Ljava/lang/ref/WeakReference;

    :cond_1d
    new-instance v0, LX/02nO;

    invoke-direct {v0}, LX/02nO;-><init>()V

    iput-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0K:LX/02nO;

    invoke-virtual {v0, v6, v6}, LX/02nO;->A00(Landroid/app/Activity;LX/000X;)V

    if-eqz v3, :cond_1e

    const-string v0, "BaseFragmentActivity.should_allow_rotation"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:Z

    :cond_1e
    iget-boolean v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:Z

    if-eqz v0, :cond_1f

    sget-object v3, LX/01ga;->A00:LX/01ga;

    iget-boolean v2, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A06:Z

    invoke-virtual {v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2T()I

    move-result v1

    iget v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A09:I

    invoke-virtual {v3, v6, v1, v0, v2}, LX/01ga;->A00(Landroid/app/Activity;IIZ)V

    :cond_1f
    const/4 v0, 0x7

    new-instance v1, LX/08dJ;

    invoke-direct {v1, v6, v5, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v0, v6, v1}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    const v0, -0x1550f4a0

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_6
    move-exception v1

    const v0, -0x13c1a48d

    :try_start_14
    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_d

    :catchall_7
    move-exception v1

    monitor-exit v6

    :goto_d
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x694373a

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public A2C(Landroid/os/Bundle;LX/07Ag;)V
    .locals 5

    :try_start_0
    invoke-virtual {p2, p1, p2}, LX/07Ag;->A05(Landroid/os/Bundle;LX/07Ag;)V
    :try_end_0
    .catch Ljava/lang/ArrayStoreException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "BaseFragmentActivity.should_allow_rotation"

    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x28

    new-instance v3, LX/0HOK;

    invoke-direct {v3, v1, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BaseFragmentActivity:onSaveInstanceState"

    const v1, 0x29660bde

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public A2E(Landroidx/fragment/app/Fragment;LX/07Ag;)V
    .locals 0

    invoke-virtual {p2, p1, p2}, LX/07Ag;->A06(Landroidx/fragment/app/Fragment;LX/07Ag;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2b()V

    return-void
.end method

.method public A2G(LX/07Ag;)V
    .locals 12

    const-string v8, ".internalOnDestroy"

    const-string v9, "internalOnDestroy"

    const-class v11, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "activityClass"

    const-string v10, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</cls>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "method_class"

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v6, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    invoke-virtual {v4, v2, v3, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x280fddc1

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2G(LX/07Ag;)V

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/08tr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01sB;->A1E()V

    :cond_1
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ddee43f

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    invoke-virtual {v4, v2, v3}, LX/06e3;->A0Z(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a5883c9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_4
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2G(LX/07Ag;)V

    monitor-enter p0

    :try_start_8
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/08tr;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit p0

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01sB;->A1E()V

    :cond_5
    iput-object v5, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    return-void

    :catchall_4
    move-exception v1

    monitor-exit p0

    throw v1
.end method

.method public A2H(LX/07Ag;)V
    .locals 12

    const-string v8, ".internalOnPause"

    const/4 v7, 0x0

    const-string v9, "internalOnPause"

    const-class v11, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-eqz v4, :cond_8

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "activityClass"

    const-string v10, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "</cls>"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "method_class"

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    invoke-virtual {v4, v2, v3, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f6760b2

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2H(LX/07Ag;)V

    sget-object v5, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03sF;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0c:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sG;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0d:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sH;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sI;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sJ;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0e:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sK;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sL;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0a:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03CA;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sM;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0b:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v6

    if-eqz v6, :cond_2

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:LX/02mO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Ey;->A03()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const-class v1, LX/02Qt;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:LX/02mO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07Ey;->A03()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    monitor-exit p0

    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/02mR;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/02mR;->A00:LX/04KA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04KA;->A00()LX/036L;

    :cond_4
    iget-object v1, v1, LX/02mR;->A02:LX/02mT;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03sO;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/02nL;->A01(Lcom/instagram/common/session/UserSession;)LX/02nL;

    move-result-object v0

    invoke-virtual {v0}, LX/02nL;->A06()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    :try_start_6
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1de9a88d

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0

    :goto_1
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x673f0b76

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_8
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2H(LX/07Ag;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03sF;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sG;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0d:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sH;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sI;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sJ;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0e:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sK;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sL;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0a:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03CA;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sM;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v3

    if-eqz v3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:LX/02mO;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/07Ey;->A03()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_9
    monitor-exit p0

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02Qt;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_a
    monitor-enter p0

    :try_start_b
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:LX/02mO;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07Ey;->A03()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_b
    monitor-exit p0

    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/02mR;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/02mR;->A00:LX/04KA;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04KA;->A00()LX/036L;

    :cond_c
    iget-object v1, v1, LX/02mR;->A02:LX/02mT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03sO;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_d
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/02nL;->A01(Lcom/instagram/common/session/UserSession;)LX/02nL;

    move-result-object v0

    invoke-virtual {v0}, LX/02nL;->A06()V

    return-void

    :cond_e
    :goto_2
    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_f
    return-void

    :catchall_5
    move-exception v1

    monitor-exit p0

    throw v1
.end method

.method public final A2I(LX/07Ag;)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2d()V

    invoke-virtual {p1, p1}, LX/07Ag;->A0A(LX/07Ag;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2e()V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0O()V

    return-void
.end method

.method public A2K(LX/07Ag;)V
    .locals 12

    const-string v8, ".internalOnResume"

    const/4 v5, 0x0

    const-string v9, "internalOnResume"

    const-class v11, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-eqz v4, :cond_e

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "activityClass"

    const-string v10, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</cls>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "method_class"

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v6, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    invoke-virtual {v4, v2, v3, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x126cfec9

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2K(LX/07Ag;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    sget-object v6, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03sF;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0c:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sG;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0d:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sH;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sI;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sJ;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0e:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sK;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sL;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0a:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03CA;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sM;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0b:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v8

    if-eqz v8, :cond_2

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:LX/02mO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Ey;->A02()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit p0

    goto/16 :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:LX/02mO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07Ey;->A02()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    monitor-exit p0

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    instance-of v7, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_5

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02nL;->A01(Lcom/instagram/common/session/UserSession;)LX/02nL;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/08tr;

    if-nez v1, :cond_4

    const-string/jumbo v0, "viperViewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    :try_start_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/02nL;->A00:Ljava/lang/ref/WeakReference;

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2g()V

    sget-object v6, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v6}, LX/07UA;->A01()LX/07Ub;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1S(Lcom/instagram/base/activity/BaseFragmentActivity;LX/07Ub;)V

    invoke-virtual {v1}, LX/07Ub;->A0c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->Gfc(LX/07Ub;)V

    :cond_6
    invoke-virtual {v1}, LX/07Ub;->A0w()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2l(LX/07Ub;Z)V

    :cond_7
    invoke-virtual {v6}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0r()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0s()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0t()Z

    :cond_8
    if-eqz v8, :cond_a

    if-eqz v7, :cond_9

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2k(LX/07Dc;)V

    :cond_9
    invoke-virtual {v1}, LX/07Ub;->A0w()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v1, LX/02Qt;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/02mR;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/02mR;->A02:LX/02mT;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03sO;->A02:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v7, :cond_c

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/02nL;->A01(Lcom/instagram/common/session/UserSession;)LX/02nL;

    move-result-object v0

    invoke-virtual {v0}, LX/02nL;->A05()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_c
    :try_start_7
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x13b70003

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0

    :goto_1
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x19388016

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_e
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2K(LX/07Ag;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03sF;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sG;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0d:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sH;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0V:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sI;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Z:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sJ;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0e:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sK;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0W:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sL;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0a:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03CA;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sM;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v4

    if-eqz v4, :cond_10

    monitor-enter p0

    :try_start_b
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:LX/02mO;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/07Ey;->A02()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_f
    monitor-exit p0

    :cond_10
    monitor-enter p0

    :try_start_c
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:LX/02mO;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/07Ey;->A02()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_11
    monitor-exit p0

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    instance-of v3, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_13

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02nL;->A01(Lcom/instagram/common/session/UserSession;)LX/02nL;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/08tr;

    if-nez v1, :cond_12

    const-string/jumbo v0, "viperViewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_12
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/02nL;->A00:Ljava/lang/ref/WeakReference;

    :cond_13
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2g()V

    sget-object v2, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v2}, LX/07UA;->A01()LX/07Ub;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1S(Lcom/instagram/base/activity/BaseFragmentActivity;LX/07Ub;)V

    invoke-virtual {v1}, LX/07Ub;->A0c()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->Gfc(LX/07Ub;)V

    :cond_14
    invoke-virtual {v1}, LX/07Ub;->A0w()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v1, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2l(LX/07Ub;Z)V

    :cond_15
    invoke-virtual {v2}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0r()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0s()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0t()Z

    :cond_16
    if-eqz v4, :cond_18

    if-eqz v3, :cond_17

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2k(LX/07Dc;)V

    :cond_17
    invoke-virtual {v1}, LX/07Ub;->A0w()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02Qt;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0X:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_18
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/02mR;

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/02mR;->A02:LX/02mT;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03sO;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v3, :cond_1b

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/02nL;->A01(Lcom/instagram/common/session/UserSession;)LX/02nL;

    move-result-object v0

    invoke-virtual {v0}, LX/02nL;->A05()V

    return-void

    :cond_1a
    :goto_2
    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_1b
    return-void

    :catchall_5
    move-exception v1

    monitor-exit p0

    throw v1
.end method

.method public A2M(LX/07Ag;)V
    .locals 9

    const-string v6, ".internalOnStop"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-eqz v4, :cond_3

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</cls>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation_name"

    const-string v0, "internalOnStop"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57fd7834

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2M(LX/07Ag;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a9810bb

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68380b96

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_3
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2M(LX/07Ag;)V

    return-void
.end method

.method public A2T()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2U()I
    .locals 1

    const v0, 0x7f0e0051

    return v0
.end method

.method public A2V(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    sget-boolean v0, LX/07Uj;->A0J:Z

    if-eqz p1, :cond_0

    const-string v0, "async_app_init_recreate"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public A2W(I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A2X()LX/0Dyo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A2Y()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    if-eqz v3, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Bzp()I

    move-result v0

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iput-object v1, v3, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    :cond_0
    invoke-static {v2, v3}, LX/02wL;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0
.end method

.method public A2Z()V
    .locals 6

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x25c5a686

    const-string v0, "BaseFragmentActivity.configureCurrentFragment"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Y()V

    iget-object v3, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0U:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x21e615d9

    if-eqz v3, :cond_1

    const-string v0, "configure_action_bar_end"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02wM;->A00:LX/0DSy;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DSy;->A0J:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "configure_zero_banner_end"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2b()V

    if-eqz v3, :cond_4

    const-string v0, "configure_scrollable_navigation_end"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2c()V

    if-eqz v3, :cond_5

    const-string v0, "configure_status_bar_offset_end"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2a()V

    if-eqz v3, :cond_6

    const-string v0, "configure_nav_bar_offset_end"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1c61561b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5c00d86a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public A2a()V
    .locals 0

    return-void
.end method

.method public A2b()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Bzp()I

    move-result v0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :cond_0
    invoke-static {v2, v3, v4}, LX/03hD;->A00(Landroidx/fragment/app/Fragment;LX/01sB;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v5

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Bzp()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    if-eqz v3, :cond_3

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_5

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_1
    const v0, 0x7f0b22b0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    invoke-static {v0, v1, v3, v2}, LX/03mV;->A00(Landroidx/fragment/app/Fragment;LX/01sB;LX/0Nbn;Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0, v4, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2j(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public A2c()V
    .locals 0

    return-void
.end method

.method public A2d()V
    .locals 0

    return-void
.end method

.method public A2e()V
    .locals 0

    return-void
.end method

.method public A2f()V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03io;->A01(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final A2g()V
    .locals 6

    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0H:LX/02mP;

    if-nez v2, :cond_0

    const-string/jumbo v0, "pixelGuideManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, LX/02mP;->A01:LX/07Ub;

    iget-object v1, v4, LX/07Ub;->A3T:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x12

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v2, LX/02mP;->A00:LX/02mQ;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02mQ;->A03(I)V

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/pixelguide/PixelGuideView;

    iget-object v1, v4, LX/07Ub;->A4w:LX/0Gpm;

    const/16 v0, 0xd3

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v2, "Pixel Grid"

    :cond_2
    iget-object v1, v4, LX/07Ub;->A4v:LX/0Gpm;

    const/16 v0, 0xd4

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/pixelguide/PixelGuideView;->A01(Ljava/lang/String;I)V

    return-void

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/02mQ;->A03(I)V

    return-void
.end method

.method public A2h(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Bzp()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public abstract A2i(Landroid/os/Bundle;)V
.end method

.method public A2j(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final A2k(LX/07Dc;)V
    .locals 7

    iget-object v4, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:Landroid/widget/TextView;

    if-nez v4, :cond_0

    const v0, 0x7f0b2a85

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0C:Landroid/widget/TextView;

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0JaP;->A00:LX/0JaP;

    invoke-virtual {v0, v1}, LX/0JaP;->A00(LX/07Dc;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    :goto_0
    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    const v0, -0x520eaffb

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A1J:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xe9

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    goto :goto_0

    :cond_3
    const-string v0, "Slow network enabled (fburl.com/IGBuildEmpathy)"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x7af45a9e

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x29230003

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final A2l(LX/07Ub;Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const v0, 0x7f0b2788

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0B:Landroid/widget/TextView;

    :cond_0
    invoke-virtual {p1}, LX/07Ub;->A0w()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Meta AI Status"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x27d342bd

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060070

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x790e62d7

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    iget v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:I

    int-to-float v1, v0

    const v0, -0x39664f0d

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    const v0, 0x33775ad4

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A2m(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:Z

    if-eqz p1, :cond_1

    sget-object v3, LX/01ga;->A00:LX/01ga;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0xd

    invoke-virtual {v3, p0, v1, v0, v2}, LX/01ga;->A00(Landroid/app/Activity;IIZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/01ux;->A09(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    return-void
.end method

.method public final A2n(ZI)V
    .locals 2

    iput-boolean p1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A06:Z

    iput p2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A09:I

    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    if-nez v0, :cond_0

    sget-object v1, LX/01ga;->A00:LX/01ga;

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2T()I

    move-result v0

    invoke-virtual {v1, p0, v0, p2, p1}, LX/01ga;->A00(Landroid/app/Activity;IIZ)V

    :cond_0
    return-void
.end method

.method public A2o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A2p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AyE()LX/01sB;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v0

    return-object v0
.end method

.method public AyF(Z)LX/01sB;
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A08:Z

    if-eqz v0, :cond_4

    const-string v2, "actionBarServiceProvider"

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/0VUU;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/0VUU;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    return-object v0
.end method

.method public BaD()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Bzp()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public Bzp()I
    .locals 1

    const v0, 0x7f0b22b0

    return v0
.end method

.method public final DQd()LX/04OA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    return-object v0
.end method

.method public final Dxo()LX/08tr;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/08tr;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/02mU;->$redex_init_class:LX/02mU;

    sget-object v1, LX/02mW;->A00:LX/02mX;

    iget-boolean v0, v1, LX/02mX;->A00:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/06lN;

    invoke-direct {v0, v1}, LX/06lN;-><init>(LX/02mX;)V

    :goto_0
    check-cast v0, LX/0QCw;

    invoke-static {v3, v0, v2}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/08tr;

    iget-boolean v0, v1, LX/02mX;->A00:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/06lN;

    invoke-direct {v0, v1}, LX/06lN;-><init>(LX/02mX;)V

    :goto_1
    check-cast v0, LX/0QCw;

    invoke-static {v2, v0, v2}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/08tr;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:LX/02mO;

    if-nez v0, :cond_0

    new-instance v0, LX/02mO;

    invoke-direct {v0, v4}, LX/02mO;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:LX/02mO;

    :cond_0
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:LX/02mO;

    if-nez v0, :cond_1

    new-instance v0, LX/02mO;

    invoke-direct {v0, v4}, LX/02mO;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:LX/02mO;

    :cond_1
    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/08tr;

    goto :goto_2

    :cond_2
    new-instance v0, LX/02mY;

    invoke-direct {v0}, LX/02mY;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v0, LX/02mY;

    invoke-direct {v0}, LX/02mY;-><init>()V

    goto :goto_0

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0I:LX/02mO;

    if-nez v1, :cond_5

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v2, v4, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:LX/02mO;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0F:LX/08tr;

    if-nez v1, :cond_6

    const-string/jumbo v0, "viperViewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-array v0, v3, [LX/02nB;

    invoke-virtual {v1, v4, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0E:LX/08tr;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public FNN(LX/07Ub;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const v0, 0x7f0b1192

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0A:Landroid/widget/TextView;

    :cond_0
    invoke-virtual {p1}, LX/07Ub;->A1A()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x40e9a3c8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p1, LX/07Ub;->A1U:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x71

    aget-object v0, v1, v0

    invoke-interface {v3, p1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v4, 0x7f060070

    const-string v3, ":)"

    :goto_0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0G()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x555c149d

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0Ow6;

    invoke-direct {v0, v3, p0, v1}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    :goto_2
    iget v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A00:I

    int-to-float v1, v0

    const v0, -0x29cf6069

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    const-string v0, "CHECKING_HEALTH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v4, 0x7f06009d

    const-string v3, ":/"

    goto :goto_0

    :cond_3
    const v4, 0x7f0600a5

    const-string v3, ":("

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/07Ub;->A1B()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2a7d59ed

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0K()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (GraphQL WWW)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x54ef32fc

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    const v0, 0x52c21466

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2
.end method

.method public final Gfc(LX/07Ub;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const v0, 0x7f0b4819

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0D:Landroid/widget/TextView;

    :cond_0
    invoke-virtual {p1}, LX/07Ub;->A0c()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f139aa4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x42165ee4

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v2, 0x8

    const v0, -0x71d782fb

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    iget-object v2, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/02mR;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/04KA;

    invoke-direct {v0, v1}, LX/04KA;-><init>(Landroid/view/Window;)V

    iput-object v0, v2, LX/02mR;->A00:LX/04KA;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x38ed0439

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x37430578    # -387028.25f

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0G:LX/02mR;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02mR;->A00:LX/04KA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04KA;->A00()LX/036L;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/02mR;->A00:LX/04KA;

    :cond_1
    return-void
.end method

.method public final setBottomSearchContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A01:Landroid/view/View;

    return-void
.end method
