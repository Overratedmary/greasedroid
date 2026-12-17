.class public final LX/0lgt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0lgt;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00mq;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A01(LX/00mq;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 126

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0lgt;->$t:I

    check-cast v1, LX/00pn;

    if-eqz v2, :cond_110

    const/4 v0, 0x1

    if-eq v2, v0, :cond_fe

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0F6G;->A0C:LX/00gp;

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_5

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, LX/0C6e;

    invoke-static {v1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v7

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0F6G;

    invoke-direct {v0}, LX/00gq;-><init>()V

    const-string v1, "formID"

    invoke-static {v7, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v7}, LX/0BTa;->A0Y(LX/00mq;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v7, v2, v4, v8, v8}, LX/0C4E;->A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0bWl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bWl;->A00:LX/0C4E;

    iput-object v3, v2, LX/0bWl;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0bWl;->A03:Ljava/lang/String;

    const-string v1, "lead_gen_multi_step_consumer_questions"

    iput-object v1, v2, LX/0bWl;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0F6G;->A00:LX/0bWl;

    const-string v1, "custom_disclaimer"

    invoke-virtual {v7, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    iput-object v1, v0, LX/0F6G;->A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v5, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YPO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0YPO;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0YPO;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_2
    iput-object v1, v0, LX/0F6G;->A04:Ljava/util/Map;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v0, LX/0F6G;->A06:LX/021X;

    const/4 v6, 0x0

    invoke-static {v9}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, LX/0F6G;->A07:LX/021X;

    const/4 v2, 0x1

    new-instance v1, LX/0Vs3;

    invoke-direct {v1, v2, v8}, LX/0Vs3;-><init>(ILX/0NAF;)V

    invoke-static {v1, v5, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v2

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v1, v3, v5, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0F6G;->A08:LX/1aYm;

    const-string v1, "privacy_policy"

    invoke-virtual {v7, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    iput-object v1, v0, LX/0F6G;->A02:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    const-string v1, "personal_info_to_review"

    invoke-static {v7, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0F6G;->A03:Ljava/lang/String;

    const-string v1, "is_sensitive_vertical_ad"

    invoke-static {v7, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0F6G;->A0B:Z

    const-string v1, "is_pharma_vertical_ad"

    invoke-virtual {v7, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_3
    iput-boolean v6, v0, LX/0F6G;->A0A:Z

    const/16 v2, 0x2a

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v4, v0, v2}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0F6G;->A05:LX/0VUU;

    invoke-static {v0}, LX/0F6G;->A00(LX/0F6G;)V

    goto/16 :goto_59

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0P:LX/00gp;

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v10

    const-string v2, "Required value was null."

    if-eqz v10, :cond_d

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_c

    check-cast v9, LX/0C6e;

    invoke-static {v1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v8

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-direct {v0}, LX/00gq;-><init>()V

    iput-object v10, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A00:LX/00mq;

    const-string v1, "formID"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const-string v1, "mediaID"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v1, "adID"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v1, "trackingToken"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const-string v1, "entry_point"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v1, "igUserName"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v1, "advertiser_fbidv2"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v1, "igUserId"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v1, "ad_creation_source"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v1, "dynamicItemID"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v1, "cta_label"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v1, "profilePicURI"

    invoke-virtual {v8, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v1, "brandingImageURI"

    invoke-virtual {v8, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const-string v1, "advertiserFollowerCount"

    invoke-virtual {v8, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v38

    const-string v1, "carouselIndex"

    invoke-virtual {v8, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v37

    const-string v1, "mediaPosition"

    invoke-virtual {v8, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v36

    const-string v1, "submitted"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v35

    const-string v1, "is_sensitive_vertical_ad"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v34

    const-string v1, "is_pharma_vertical_ad"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v33

    const-string v1, "is_one_click_summary_card"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v32

    const-string v1, "should_always_allow_phone_zip_ui"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v31

    const-string v1, "is_partnership_ad"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v30

    const-string v1, "should_force_full_page_context_card"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v29

    const-string v1, "is_first_question_sticker"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v28

    const-string v1, "is_bottom_sheet_flow"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v27

    const-string v1, "is_form_multi_submit"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v26

    const-string v1, "is_from_lead_ad_activity"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v25

    const-string v1, "is_form_extension"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v24

    const-string v1, "is_one_click_edit_info_flow"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v23

    const-string v1, "lead_form_rendering_style"

    invoke-virtual {v8, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Wrp;

    if-nez v13, :cond_7

    sget-object v13, LX/0Wrp;->A0F:LX/0Wrp;

    :cond_7
    const-string v1, "first_question_sticker_mcq_answer_value"

    invoke-static {v8, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "first_question_sticker_saq_answer_value"

    invoke-static {v8, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "first_question_sticker_name_answer_value"

    invoke-static {v8, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "first_question_sticker_email_answer_value"

    invoke-static {v8, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "pre_click_responses"

    invoke-virtual {v8, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_8

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v12, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    move-object v12, v7

    :cond_9
    const-string v1, "first_question_sticker_is_eligible_for_early_submission"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v18

    const-string v1, "should_show_inline_context_card"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v17

    const-string v1, "swipe_navigation_uuid"

    invoke-static {v8, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "is_from_onsite_first_card_ciq"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v6

    const-string v1, "is_from_onsite_second_card_ciq"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v5

    const-string v1, "is_from_lead_gen_sticker_without_answer"

    invoke-static {v8, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v4

    const-string v1, "start_from_first_page"

    invoke-static {v8, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v3

    new-instance v2, LX/0YpG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v49

    iput-object v1, v2, LX/0YpG;->A0I:Ljava/lang/String;

    move-object/from16 v1, v48

    iput-object v1, v2, LX/0YpG;->A0J:Ljava/lang/String;

    move-object/from16 v1, v47

    iput-object v1, v2, LX/0YpG;->A07:Ljava/lang/String;

    move-object/from16 v1, v46

    iput-object v1, v2, LX/0YpG;->A0L:Ljava/lang/String;

    move-object/from16 v1, v45

    iput-object v1, v2, LX/0YpG;->A0D:Ljava/lang/String;

    move-object/from16 v1, v44

    iput-object v1, v2, LX/0YpG;->A0A:Ljava/lang/String;

    move-object/from16 v1, v43

    iput-object v1, v2, LX/0YpG;->A08:Ljava/lang/String;

    move-object/from16 v1, v42

    iput-object v1, v2, LX/0YpG;->A09:Ljava/lang/String;

    move-object/from16 v1, v41

    iput-object v1, v2, LX/0YpG;->A06:Ljava/lang/String;

    move-object/from16 v1, v40

    iput-object v1, v2, LX/0YpG;->A0C:Ljava/lang/String;

    move-object/from16 v1, v39

    iput-object v1, v2, LX/0YpG;->A0B:Ljava/lang/String;

    iput-object v15, v2, LX/0YpG;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v2, LX/0YpG;->A05:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move/from16 v1, v38

    iput v1, v2, LX/0YpG;->A00:I

    move/from16 v1, v37

    iput v1, v2, LX/0YpG;->A01:I

    move/from16 v1, v36

    iput v1, v2, LX/0YpG;->A02:I

    move/from16 v1, v35

    iput-boolean v1, v2, LX/0YpG;->A0R:Z

    move/from16 v1, v34

    iput-boolean v1, v2, LX/0YpG;->A0b:Z

    move/from16 v1, v33

    iput-boolean v1, v2, LX/0YpG;->A0a:Z

    move/from16 v1, v32

    iput-boolean v1, v2, LX/0YpG;->A0Y:Z

    move/from16 v1, v31

    iput-boolean v1, v2, LX/0YpG;->A0d:Z

    move/from16 v1, v30

    iput-boolean v1, v2, LX/0YpG;->A0Z:Z

    move/from16 v1, v29

    iput-boolean v1, v2, LX/0YpG;->A0e:Z

    move/from16 v1, v28

    iput-boolean v1, v2, LX/0YpG;->A0P:Z

    move/from16 v1, v27

    iput-boolean v1, v2, LX/0YpG;->A0N:Z

    move/from16 v1, v26

    iput-boolean v1, v2, LX/0YpG;->A0U:Z

    move/from16 v1, v25

    iput-boolean v1, v2, LX/0YpG;->A0S:Z

    move/from16 v1, v24

    iput-boolean v1, v2, LX/0YpG;->A0Q:Z

    move/from16 v1, v23

    iput-boolean v1, v2, LX/0YpG;->A0X:Z

    iput-object v13, v2, LX/0YpG;->A04:LX/0Wrp;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0YpG;->A0F:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0YpG;->A0H:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0YpG;->A0G:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0YpG;->A0E:Ljava/lang/String;

    iput-object v12, v2, LX/0YpG;->A0M:Ljava/util/Map;

    move/from16 v1, v18

    iput-boolean v1, v2, LX/0YpG;->A0O:Z

    move/from16 v1, v17

    iput-boolean v1, v2, LX/0YpG;->A0f:Z

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0YpG;->A0K:Ljava/lang/String;

    iput-boolean v6, v2, LX/0YpG;->A0V:Z

    iput-boolean v5, v2, LX/0YpG;->A0W:Z

    iput-boolean v4, v2, LX/0YpG;->A0T:Z

    iput-boolean v3, v2, LX/0YpG;->A0c:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0YpG;

    const/4 v4, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8, v9, v10, v6, v7}, LX/0C4E;->A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0C4E;

    iget-object v1, v2, LX/0YpG;->A0D:Ljava/lang/String;

    new-instance v3, LX/0a8g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0a8g;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v1, v10, v5, v3}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A06:Lcom/instagram/leadads/repository/LeadFormRepository;

    new-instance v3, LX/0N3P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0N3P;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A05:LX/0N3P;

    sget-object v1, LX/0ffm;->A00:LX/0ffm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/021X;

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0H:LX/1aYm;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A09:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0A:LX/0q8D;

    iget-boolean v1, v2, LX/0YpG;->A0N:Z

    iput-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0I:Z

    iget-object v3, v2, LX/0YpG;->A04:LX/0Wrp;

    iput-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0Wrp;

    sget-object v1, LX/0Wrp;->A0E:LX/0Wrp;

    if-ne v3, v1, :cond_a

    const/4 v4, 0x1

    :cond_a
    iput-boolean v4, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0J:Z

    iget-boolean v1, v2, LX/0YpG;->A0Y:Z

    iput-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0K:Z

    const-string v1, ""

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0F:LX/021X;

    iget-boolean v1, v3, LX/0Wrp;->A0A:Z

    if-eqz v1, :cond_b

    sget-object v1, LX/0Wqy;->A05:LX/0Wqy;

    :goto_2
    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/021X;

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0E:LX/021X;

    iget-boolean v1, v2, LX/0YpG;->A0b:Z

    iput-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0N:Z

    iget-boolean v1, v2, LX/0YpG;->A0Z:Z

    iput-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0L:Z

    iget-boolean v1, v2, LX/0YpG;->A0a:Z

    iput-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    iget-object v1, v2, LX/0YpG;->A0I:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0B:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0G:LX/1aYm;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v0, v2, v1}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v2, 0x1

    new-instance v1, LX/0kbl;

    invoke-direct {v1, v0, v7, v2}, LX/0kbl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    goto/16 :goto_58

    :cond_b
    sget-object v1, LX/0Wqy;->A08:LX/0Wqy;

    goto :goto_2

    :cond_c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_fd

    check-cast v15, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_fc

    check-cast v13, LX/0C6e;

    invoke-static {v1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v12

    const/4 v3, 0x0

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    new-instance v1, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v1, v15, v3, v3}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    const/4 v8, 0x1

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    new-instance v0, LX/0Vui;

    invoke-direct {v0}, LX/0F7I;-><init>()V

    iput-object v15, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0Vui;->A02:LX/00mq;

    iput-object v1, v0, LX/0Vui;->A0R:Lcom/instagram/leadads/repository/LeadFormRepository;

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v31 .. v31}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A14:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A15:LX/0q8D;

    new-instance v2, LX/0Xh7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Xh7;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Vui;->A0F:LX/0Xh7;

    new-instance v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string v30, ""

    move-object/from16 v1, v30

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A06:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A:Ljava/util/List;

    sget-object v29, LX/0Wrp;->A0F:LX/0Wrp;

    move-object/from16 v1, v29

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0Wrp;

    move-object/from16 v1, v30

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    sget-object v32, LX/018G;->A00:LX/018G;

    move-object/from16 v1, v32

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0K:LX/021X;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0N:LX/021X;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0J:LX/021X;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/021X;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0L:LX/021X;

    sget-object v26, LX/018H;->A00:LX/018H;

    move-object/from16 v1, v26

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    new-instance v1, LX/0kbi;

    invoke-direct {v1, v7, v3, v5}, LX/0kbi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v6, v4, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0E:LX/0q8D;

    invoke-static/range {v31 .. v31}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0D:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0F:LX/0q8D;

    invoke-static/range {v32 .. v32}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0G:LX/021X;

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0O:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0H:LX/021X;

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0P:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    const-string v2, "lead_ad_bottom_sheet_state"

    sget-object v1, LX/0Wqy;->A08:LX/0Wqy;

    invoke-virtual {v12, v1, v2}, LX/00mq;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A1C:LX/1aYm;

    const-string v1, "mediaID"

    invoke-virtual {v12, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_fb

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, LX/0Vui;->A0y:Ljava/lang/String;

    invoke-static {v15}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    sget-object v1, LX/06EI;->A00:LX/06EO;

    invoke-virtual {v2, v1, v4}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06EI;

    iput-object v1, v0, LX/0Vui;->A0E:LX/06EI;

    const-string v1, "is_from_lead_ad_activity"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A1Z:Z

    const-string v1, "is_bottom_sheet_flow"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A1S:Z

    const-string v1, "is_form_multi_submit"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A1b:Z

    const-string v1, "formID"

    invoke-virtual {v12, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_fa

    check-cast v11, Ljava/lang/String;

    iput-object v11, v0, LX/0Vui;->A0v:Ljava/lang/String;

    invoke-static {v12}, LX/0BTa;->A0Y(LX/00mq;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/0Vui;->A0q:Ljava/lang/String;

    const-string v1, "lead_gen_x_and_y_surface_type"

    invoke-virtual {v12, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0We4;

    if-nez v1, :cond_f

    sget-object v1, LX/0We4;->A02:LX/0We4;

    :cond_f
    iput-object v1, v0, LX/0Vui;->A0D:LX/0We4;

    const-string v1, "adID"

    invoke-static {v12, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A0k:Ljava/lang/String;

    const-string v1, "trackingToken"

    invoke-static {v12, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v30

    if-nez v6, :cond_10

    move-object v6, v4

    :cond_10
    iput-object v6, v0, LX/0Vui;->A11:Ljava/lang/String;

    const-string v1, "advertiser_fbidv2"

    invoke-static {v12, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A0l:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/0Vui;->A00:J

    iput-boolean v8, v0, LX/0Vui;->A20:Z

    const-string v1, "is_form_extension"

    invoke-virtual {v12, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0Vui;->A1Y:Z

    const-string v1, "is_first_question_sticker"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v27

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0Vui;->A1V:Z

    const-string v1, "should_always_allow_phone_zip_ui"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A1w:Z

    const-string v1, "first_question_sticker_is_eligible_for_early_submission"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A1G:Z

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0Vui;->A0f:Ljava/lang/Integer;

    const-string v1, "is_sensitive_vertical_ad"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v23

    move/from16 v1, v23

    iput-boolean v1, v0, LX/0Vui;->A1q:Z

    const-string v1, "arg_offsite_simple_form_source_url"

    invoke-virtual {v12, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    iput-boolean v14, v0, LX/0Vui;->A1h:Z

    const-string v1, "is_pharma_vertical_ad"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v22

    move/from16 v1, v22

    iput-boolean v1, v0, LX/0Vui;->A1n:Z

    const-string v1, "is_one_click_summary_card"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v18

    move/from16 v1, v18

    iput-boolean v1, v0, LX/0Vui;->A1k:Z

    const-string v1, "first_question_sticker_mcq_answer_value"

    invoke-static {v12, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A0s:Ljava/lang/String;

    const-string v1, "first_question_sticker_saq_answer_value"

    invoke-static {v12, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A0u:Ljava/lang/String;

    const-string v1, "first_question_sticker_name_answer_value"

    invoke-static {v12, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A0t:Ljava/lang/String;

    const-string v1, "first_question_sticker_email_answer_value"

    invoke-static {v12, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A0r:Ljava/lang/String;

    const-string v1, "pre_click_responses"

    invoke-virtual {v12, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_11

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_11
    iput-object v1, v0, LX/0Vui;->A13:Ljava/util/Map;

    const-string v1, "pre_click_start_index"

    invoke-virtual {v12, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, LX/0Vui;->A0j:Ljava/lang/Integer;

    const-string v1, "start_from_first_page"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A22:Z

    const-string v1, "is_from_lead_gen_sticker_without_answer"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A1a:Z

    const-string v1, "should_show_inline_context_card"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A1M:Z

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A17:LX/021X;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A1A:LX/021X;

    invoke-static/range {v32 .. v32}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A19:LX/021X;

    iput-object v1, v0, LX/0Vui;->A1D:LX/1aYm;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Vui;->A18:LX/021X;

    const-string v1, "lead_form_rendering_style"

    invoke-virtual {v12, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wrp;

    if-nez v10, :cond_12

    move-object/from16 v10, v29

    :cond_12
    iput-object v10, v0, LX/0Vui;->A0G:LX/0Wrp;

    const-string v1, "should_anchor_on_close"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A1x:Z

    const-string v1, "cta_label"

    invoke-static {v12, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v4, v1

    :cond_13
    iput-object v4, v0, LX/0Vui;->A0w:Ljava/lang/String;

    const-string v1, "is_one_click_edit_info_flow"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A1i:Z

    iget-boolean v2, v10, LX/0Wrp;->A04:Z

    if-nez v2, :cond_14

    const/4 v9, 0x0

    if-eqz v1, :cond_15

    :cond_14
    const/4 v9, 0x1

    :cond_15
    iput-boolean v9, v0, LX/0Vui;->A1j:Z

    const-string v1, "muse_form_fill_config"

    invoke-virtual {v12, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    if-eqz v4, :cond_16

    if-nez v9, :cond_16

    if-nez v19, :cond_16

    if-nez v23, :cond_16

    invoke-static {v15, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v1, 0x8116a600007b2bL

    invoke-static {v15, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    move-object v4, v3

    :cond_17
    iput-object v4, v0, LX/0Vui;->A0N:Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    const-string v1, "is_from_onsite_first_card_ciq"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A1c:Z

    const-string v1, "is_from_onsite_second_card_ciq"

    invoke-static {v12, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Vui;->A1d:Z

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v20

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0Vui;->A1B:LX/021X;

    iget-object v12, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vui;->A02:LX/00mq;

    if-eqz v4, :cond_6a

    const-string v1, "muse_form_fill"

    :goto_3
    invoke-static {v2, v13, v12, v3, v1}, LX/0C4E;->A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;

    move-result-object v13

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0bWl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0bWl;->A00:LX/0C4E;

    iput-object v7, v12, LX/0bWl;->A01:Ljava/lang/String;

    iput-object v11, v12, LX/0bWl;->A03:Ljava/lang/String;

    if-eqz v14, :cond_69

    const-string v1, "lead_ads_offsite_simple_form"

    :goto_4
    iput-object v1, v12, LX/0bWl;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0Vui;->A0A:LX/0bWl;

    new-instance v14, LX/0aMT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0aMT;->A00:LX/0C4E;

    iput-object v7, v14, LX/0aMT;->A01:Ljava/lang/String;

    if-eqz v4, :cond_68

    const-string v2, "muse_entry_point"

    iget-object v1, v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget v1, v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "muse_contract_version"

    invoke-static {v1, v4, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    :goto_5
    iput-object v1, v14, LX/0aMT;->A02:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0Vui;->A0B:LX/0aMT;

    iget-object v2, v0, LX/0Vui;->A02:LX/00mq;

    const-string v1, "multi_submit_seed_token_source"

    invoke-static {v2, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    const-string v4, "unknown"

    :cond_18
    move-object v2, v3

    move-object v14, v3

    new-instance v1, LX/0bCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0bCz;->A00:LX/0C4E;

    iput-object v7, v1, LX/0bCz;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0bCz;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0bCz;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0Vui;->A07:LX/0bCz;

    sget-object v17, LX/0aoA;->A01:LX/0aoA;

    move-object/from16 v1, v17

    invoke-virtual {v1, v11}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v1

    invoke-static {v0}, LX/0Vui;->A0K(LX/0Vui;)Z

    move-result v4

    if-eqz v4, :cond_19

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v2, LX/0az0;->A0I:LX/0YJp;

    :cond_19
    iput-object v2, v0, LX/0Vui;->A0P:LX/0YJp;

    if-eqz v4, :cond_1a

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v4, v2, LX/0az0;->A0H:LX/0Xyb;

    const/4 v15, 0x0

    if-eqz v4, :cond_1a

    iget-boolean v14, v2, LX/0az0;->A0d:Z

    if-eqz v14, :cond_67

    iget-object v14, v2, LX/0az0;->A06:LX/0aD5;

    if-eqz v14, :cond_f9

    iget-object v2, v14, LX/0aD5;->A01:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v15, v14, LX/0aD5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_6
    iget-object v2, v4, LX/0Xyb;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0bb0;->A00(Ljava/lang/String;)LX/0BQU;

    move-result-object v16

    iget-object v2, v4, LX/0Xyb;->A01:Ljava/util/List;

    move-object/from16 v21, v2

    iget-boolean v2, v4, LX/0Xyb;->A02:Z

    if-eqz v2, :cond_66

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-static/range {v21 .. v21}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v14, LX/0YnF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v28

    iput-object v2, v14, LX/0YnF;->A05:Ljava/lang/String;

    iput-object v15, v14, LX/0YnF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v14, LX/0YnF;->A00:I

    move-object/from16 v2, v16

    iput-object v2, v14, LX/0YnF;->A01:LX/0BQU;

    iput-object v3, v14, LX/0YnF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, v21

    iput-object v2, v14, LX/0YnF;->A06:Ljava/util/List;

    iput-object v4, v14, LX/0YnF;->A04:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    iput-object v14, v0, LX/0Vui;->A0L:LX/0YnF;

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v4, v2, LX/0az0;->A08:LX/0YCN;

    if-eqz v4, :cond_1c

    iget-object v2, v4, LX/0YCN;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_65

    :cond_1b
    iget-object v4, v4, LX/0YCN;->A01:Lcom/google/common/collect/ImmutableList;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_63

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_63

    :cond_1c
    move-object v2, v3

    :goto_8
    iput-object v2, v0, LX/0Vui;->A0K:LX/0YnF;

    if-eqz v1, :cond_62

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v2, LX/0az0;->A0L:Ljava/lang/String;

    :goto_9
    iput-object v2, v0, LX/0Vui;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_61

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v2, LX/0az0;->A0M:Ljava/lang/String;

    :goto_a
    iput-object v2, v0, LX/0Vui;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_60

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v2, LX/0az0;->A0N:Ljava/lang/String;

    :goto_b
    iput-object v2, v0, LX/0Vui;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_5f

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v2, LX/0az0;->A02:LX/0XDg;

    :goto_c
    iput-object v2, v0, LX/0Vui;->A03:LX/0XDg;

    new-instance v4, LX/0bLl;

    invoke-direct {v4, v2, v13, v7, v11}, LX/0bLl;-><init>(LX/0XDg;LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, LX/0Vui;->A0C:LX/0bLl;

    new-instance v2, LX/0hs2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0hs2;->A00:LX/0C4E;

    iput-object v7, v2, LX/0hs2;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Vui;->A09:LX/0hs2;

    iget-object v11, v0, LX/0Vui;->A0q:Ljava/lang/String;

    iget-object v7, v0, LX/0Vui;->A0v:Ljava/lang/String;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0aRZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0aRZ;->A00:LX/0C4E;

    iput-object v11, v2, LX/0aRZ;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0aRZ;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Vui;->A08:LX/0aRZ;

    if-eqz v1, :cond_5e

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v14, v2, LX/0az0;->A0C:LX/0YLh;

    :goto_d
    if-nez v19, :cond_1d

    if-nez v9, :cond_1d

    if-nez v18, :cond_1d

    iget-boolean v2, v10, LX/0Wrp;->A05:Z

    if-nez v2, :cond_1d

    invoke-virtual {v0}, LX/0Vui;->A1R()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1e

    :cond_1d
    const/4 v15, 0x1

    :cond_1e
    iget-object v11, v0, LX/0Vui;->A0q:Ljava/lang/String;

    iget-object v7, v0, LX/0Vui;->A02:LX/00mq;

    const-string v19, "pre_click_variant"

    move-object/from16 v2, v19

    invoke-static {v7, v2}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5d

    :goto_e
    invoke-static {v11, v2}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const-string v11, ":"

    const/16 v21, -0x1

    move-object/from16 v7, v30

    invoke-static {v11, v7, v7, v13}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v18, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v2, v18

    invoke-virtual {v7, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x1a

    new-instance v11, LX/0SWV;

    invoke-direct {v11, v0, v2}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0aJS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0aJS;->A02:LX/0YLh;

    move/from16 v2, v23

    iput-boolean v2, v7, LX/0aJS;->A09:Z

    iput-boolean v15, v7, LX/0aJS;->A0A:Z

    iput-object v12, v7, LX/0aJS;->A00:LX/0bWl;

    move-object/from16 v2, v16

    iput-object v2, v7, LX/0aJS;->A04:Ljava/lang/String;

    iput-object v13, v7, LX/0aJS;->A05:Ljava/lang/String;

    iput-object v11, v7, LX/0aJS;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    if-eqz v14, :cond_1f

    iget-object v13, v14, LX/0YLh;->A00:LX/0YhH;

    if-eqz v13, :cond_1f

    iget-object v2, v13, LX/0YhH;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    move-object v11, v13

    :cond_1f
    iput-object v11, v7, LX/0aJS;->A01:LX/0YhH;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Vui;->A0S:LX/0aJS;

    iget-boolean v2, v10, LX/0Wrp;->A05:Z

    if-nez v2, :cond_23

    sget-object v11, LX/0azj;->A01:LX/0azj;

    iget-object v2, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object v6, LX/0azj;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v14

    sget-object v13, LX/06KP;->A02:LX/06KP;

    const-string v7, "ig_lg_form_user_journey"

    move-object/from16 v2, v30

    invoke-virtual {v14, v13, v7, v6, v2}, LX/06p0;->A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    invoke-virtual {v14, v7, v6}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2, v6}, LX/07W5;->A0D(Ljava/lang/String;)V

    :cond_20
    iget-object v2, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0Vui;->A0v:Ljava/lang/String;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v24

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0azj;->A00:Ljava/lang/String;

    if-eqz v6, :cond_21

    invoke-static {v2}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v2

    invoke-virtual {v2, v7, v6}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v6

    if-eqz v6, :cond_21

    const-string v2, "form_id"

    invoke-virtual {v6, v2, v13}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v2, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0azj;->A00:Ljava/lang/String;

    if-eqz v6, :cond_22

    invoke-static {v2}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v2

    invoke-virtual {v2, v7, v6}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static/range {v31 .. v31}, LX/0Zf7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v3, v2}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_22
    iget-object v7, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    move/from16 v2, v27

    invoke-virtual {v11, v7, v6, v2}, LX/0azj;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_23
    new-instance v13, LX/0aS1;

    invoke-direct {v13, v1}, LX/0aS1;-><init>(LX/0aYb;)V

    iput-object v13, v0, LX/0Vui;->A0b:LX/0aS1;

    new-instance v7, LX/0Xyf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0Xyf;->A01:LX/0aS1;

    iput-object v4, v7, LX/0Xyf;->A00:LX/0bLl;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, LX/0Xyf;->A02:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Vui;->A0Y:LX/0Xyf;

    iget-object v6, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bB1;

    invoke-direct {v2, v6, v4, v7, v13}, LX/0bB1;-><init>(Lcom/instagram/common/session/UserSession;LX/0bLl;LX/0Xyf;LX/0aS1;)V

    iput-object v2, v0, LX/0Vui;->A0X:LX/0bB1;

    if-eqz v1, :cond_5c

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v2, LX/0az0;->A0J:Ljava/lang/Integer;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5c

    invoke-static {v2}, LX/0BSC;->A03(I)J

    move-result-wide v6

    :goto_f
    iput-wide v6, v0, LX/0Vui;->A01:J

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    move-object/from16 v33, v3

    new-instance v11, LX/0aqW;

    invoke-direct {v11, v2, v6, v7}, LX/0aqW;-><init>(LX/1aA8;J)V

    iput-object v11, v0, LX/0Vui;->A0T:LX/0aqW;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    new-instance v2, LX/0aqW;

    invoke-direct {v2, v14, v6, v7}, LX/0aqW;-><init>(LX/1aA8;J)V

    iput-object v2, v0, LX/0Vui;->A0U:LX/0aqW;

    iget-boolean v7, v0, LX/0Vui;->A1Y:Z

    new-instance v6, LX/0Xi3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0Xi3;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0Vui;->A0Z:LX/0Xi3;

    iget-object v14, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Vui;->A0v:Ljava/lang/String;

    iget-object v7, v0, LX/0Vui;->A0k:Ljava/lang/String;

    move-object/from16 v28, v7

    iget-object v7, v0, LX/0Vui;->A11:Ljava/lang/String;

    move-object/from16 v27, v7

    iget-wide v15, v0, LX/0Vui;->A00:J

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A04:Ljava/lang/String;

    move-object/from16 v6, v28

    iput-object v6, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A03:Ljava/lang/String;

    move-object/from16 v6, v27

    iput-object v6, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A05:Ljava/lang/String;

    move/from16 v6, v23

    iput-boolean v6, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A06:Z

    iput-wide v15, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A00:J

    new-instance v6, LX/0Xh8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0Xh8;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A02:LX/0Xh8;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Vui;->A0V:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    const/4 v6, 0x7

    new-instance v14, LX/0qgp;

    invoke-direct {v14, v0, v6}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A04:LX/0aS1;

    iput-object v7, v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A03:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    iput-object v4, v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A01:LX/0bLl;

    iput-object v14, v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v7, v21

    iput v7, v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    invoke-static {v6}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0Vui;->A0a:Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    if-eqz v1, :cond_5b

    iget-object v7, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v6, v7, LX/0az0;->A0Z:Ljava/util/Map;

    iget-object v7, v7, LX/0az0;->A0c:Ljava/util/Set;

    move-object/from16 v33, v7

    :goto_10
    iget-boolean v14, v0, LX/0Vui;->A1q:Z

    iget-object v7, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v13, LX/0Wfw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0Wfw;->A04:Ljava/util/Map;

    move-object/from16 v6, v33

    iput-object v6, v13, LX/0Wfw;->A05:Ljava/util/Set;

    move/from16 v6, v22

    iput-boolean v6, v13, LX/0Wfw;->A08:Z

    iput-boolean v14, v13, LX/0Wfw;->A09:Z

    iput-object v7, v13, LX/0Wfw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x3

    new-instance v6, LX/1Lbe;

    invoke-direct {v6, v13, v7}, LX/1Lbe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v6

    iput-object v6, v13, LX/0Wfw;->A06:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0Vui;->A0W:LX/0Wfw;

    if-eqz v1, :cond_24

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v7, v6, LX/0az0;->A0k:Z

    const/4 v6, 0x1

    if-eq v7, v8, :cond_25

    :cond_24
    const/4 v6, 0x0

    :cond_25
    iput-boolean v6, v0, LX/0Vui;->A1f:Z

    if-eqz v1, :cond_26

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v7, v6, LX/0az0;->A0p:Z

    const/4 v6, 0x1

    if-eq v7, v8, :cond_27

    :cond_26
    const/4 v6, 0x0

    :cond_27
    iput-boolean v6, v0, LX/0Vui;->A1t:Z

    invoke-static {v0}, LX/0Vui;->A0K(LX/0Vui;)Z

    move-result v6

    if-nez v6, :cond_5a

    if-eqz v1, :cond_5a

    iget-boolean v14, v0, LX/0Vui;->A1Y:Z

    iget-boolean v13, v0, LX/0Vui;->A1q:Z

    iget-object v7, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-nez v14, :cond_5a

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v6, v6, LX/0az0;->A0e:Z

    if-nez v6, :cond_28

    invoke-static {v7, v1, v14, v9, v13}, LX/0bFz;->A00(Lcom/instagram/common/session/UserSession;LX/0aYb;ZZZ)Z

    move-result v6

    if-eqz v6, :cond_5a

    :cond_28
    const/4 v13, 0x1

    :goto_11
    iput-boolean v13, v0, LX/0Vui;->A1m:Z

    invoke-static {v0}, LX/0Vui;->A0K(LX/0Vui;)Z

    move-result v6

    if-nez v6, :cond_29

    if-eqz v1, :cond_29

    iget-boolean v14, v0, LX/0Vui;->A1Y:Z

    iget-boolean v7, v0, LX/0Vui;->A1q:Z

    iget-object v6, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1, v14, v9, v7}, LX/0bFz;->A00(Lcom/instagram/common/session/UserSession;LX/0aYb;ZZZ)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_2a

    :cond_29
    const/4 v6, 0x0

    :cond_2a
    iput-boolean v6, v0, LX/0Vui;->A1r:Z

    if-eqz v6, :cond_2b

    iget-boolean v7, v0, LX/0Vui;->A1q:Z

    iget-object v6, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v7, :cond_2b

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v6, 0x810d7d00024c98L

    invoke-static {v14, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_2c

    :cond_2b
    const/4 v6, 0x0

    :cond_2c
    iput-boolean v6, v0, LX/0Vui;->A1s:Z

    if-eqz v1, :cond_59

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v6, v6, LX/0az0;->A03:LX/0XDi;

    :goto_12
    iput-object v6, v0, LX/0Vui;->A04:LX/0XDi;

    invoke-static {v0}, LX/0Vui;->A0K(LX/0Vui;)Z

    move-result v6

    if-nez v6, :cond_58

    if-eqz v1, :cond_58

    sget-object v33, LX/0bFz;->A00:LX/0bFz;

    iget-boolean v14, v0, LX/0Vui;->A1Y:Z

    iget-boolean v7, v0, LX/0Vui;->A1q:Z

    iget-object v6, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move/from16 v36, v14

    move/from16 v37, v9

    move/from16 v38, v7

    invoke-virtual/range {v33 .. v38}, LX/0bFz;->A02(Lcom/instagram/common/session/UserSession;LX/0aYb;ZZZ)Ljava/lang/String;

    move-result-object v6

    :goto_13
    iput-object v6, v0, LX/0Vui;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-boolean v6, v0, LX/0Vui;->A1Y:Z

    iget-boolean v14, v0, LX/0Vui;->A1q:Z

    iget-object v7, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-nez v6, :cond_2d

    if-nez v9, :cond_2d

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v6, v6, LX/0az0;->A0s:Z

    if-eqz v6, :cond_2d

    if-nez v14, :cond_2d

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v6, 0x8113e100006f5fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_2d
    iget-boolean v15, v0, LX/0Vui;->A1Y:Z

    if-eqz v1, :cond_2e

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v6, v6, LX/0az0;->A0m:Z

    const/4 v7, 0x1

    if-eq v6, v8, :cond_2f

    :cond_2e
    const/4 v7, 0x0

    :cond_2f
    iget-boolean v6, v0, LX/0Vui;->A1h:Z

    new-instance v14, LX/0Yh9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v14, LX/0Yh9;->A00:Z

    iput-boolean v9, v14, LX/0Yh9;->A02:Z

    iput-boolean v7, v14, LX/0Yh9;->A03:Z

    iput-boolean v6, v14, LX/0Yh9;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0Vui;->A0H:LX/0Yh9;

    iget-boolean v9, v0, LX/0Vui;->A1q:Z

    iget-object v7, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0amK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v6, LX/0amK;->A05:Z

    iput-object v1, v6, LX/0amK;->A01:LX/0aYb;

    iput-object v14, v6, LX/0amK;->A02:LX/0Yh9;

    iput-object v7, v6, LX/0amK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, Ljava/util/IdentityHashMap;

    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v7, v6, LX/0amK;->A03:Ljava/util/IdentityHashMap;

    new-instance v7, Ljava/util/IdentityHashMap;

    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v7, v6, LX/0amK;->A04:Ljava/util/IdentityHashMap;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0Vui;->A0c:LX/0amK;

    iget-boolean v6, v0, LX/0Vui;->A1r:Z

    if-eqz v6, :cond_57

    sget-object v7, LX/0Wm8;->A04:LX/0Wm8;

    :goto_14
    iget-boolean v9, v10, LX/0Wrp;->A08:Z

    sget-object v28, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/0aqX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0aqX;->A00:LX/0Wm8;

    iput-boolean v5, v6, LX/0aqX;->A02:Z

    iput-boolean v5, v6, LX/0aqX;->A03:Z

    move-object/from16 v7, v28

    iput-object v7, v6, LX/0aqX;->A01:Ljava/util/Map;

    iput-boolean v9, v6, LX/0aqX;->A04:Z

    invoke-static {v6}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v0, LX/0Vui;->A16:LX/021X;

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v6

    iput-object v6, v0, LX/0Vui;->A1E:LX/1aYm;

    if-eqz v13, :cond_30

    iget-boolean v7, v0, LX/0Vui;->A1q:Z

    iget-object v6, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/078A;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v11, LX/0aqW;->A04:LX/1aYm;

    iget-object v7, v2, LX/0aqW;->A04:LX/1aYm;

    new-instance v2, LX/0kbf;

    invoke-direct {v2, v0, v3, v8}, LX/0kbf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v6, v7}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v6

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {v2, v6}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_30
    invoke-static/range {v20 .. v20}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v7

    const/16 v6, 0x4d

    new-instance v2, LX/0SRT;

    invoke-direct {v2, v6}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v7}, LX/03mD;->A00(Lkotlin/jvm/functions/Function1;LX/0q8D;)LX/08An;

    move-result-object v6

    new-instance v2, LX/0kar;

    invoke-direct {v2, v0, v3, v5}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v6}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v6

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {v2, v6}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v0, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v6, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0O:LX/1aYm;

    const/16 v2, 0x30

    invoke-static {v0, v3, v2}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v2

    invoke-static {v2, v6}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v6

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {v2, v6}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v7, v0, LX/0Vui;->A1C:LX/1aYm;

    const/16 v6, 0xb

    new-instance v2, LX/0C77;

    invoke-direct {v2, v7, v6}, LX/0C77;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v7

    const/4 v6, 0x4

    new-instance v2, LX/0kaB;

    invoke-direct {v2, v0, v3, v6}, LX/0kaB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v7}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v0, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v7, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0F:LX/0q8D;

    const/16 v6, 0x46

    new-instance v2, LX/0kbd;

    invoke-direct {v2, v0, v3, v6}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v7}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v0, LX/0Vui;->A13:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    iget-boolean v2, v0, LX/0Vui;->A1a:Z

    if-nez v2, :cond_31

    iget-boolean v2, v0, LX/0Vui;->A22:Z

    if-nez v2, :cond_31

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_31
    iget-object v2, v0, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iput-object v12, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0bWl;

    iget-boolean v2, v0, LX/0Vui;->A1Z:Z

    if-eqz v2, :cond_32

    iget-boolean v2, v0, LX/0Vui;->A1b:Z

    if-nez v2, :cond_32

    if-eqz v1, :cond_32

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v6, v2, LX/0az0;->A0h:Z

    const/4 v2, 0x1

    if-eq v6, v8, :cond_33

    :cond_32
    const/4 v2, 0x0

    :cond_33
    iput-boolean v2, v0, LX/0Vui;->A1U:Z

    iget-boolean v2, v0, LX/0Vui;->A1b:Z

    if-nez v2, :cond_34

    if-eqz v1, :cond_35

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v2, v2, LX/0az0;->A0i:Z

    if-ne v2, v8, :cond_35

    :cond_34
    iget-boolean v2, v0, LX/0Vui;->A1S:Z

    if-nez v2, :cond_35

    iget-boolean v7, v0, LX/0Vui;->A1n:Z

    iget-boolean v6, v0, LX/0Vui;->A1q:Z

    iget-object v2, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7, v6}, LX/0bBK;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_36

    :cond_35
    const/4 v7, 0x0

    :cond_36
    iput-boolean v7, v0, LX/0Vui;->A21:Z

    invoke-static {v0}, LX/0Vui;->A0K(LX/0Vui;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_37

    iget-boolean v2, v0, LX/0Vui;->A1q:Z

    if-nez v2, :cond_37

    iget-object v2, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v2, v2, LX/0Wrp;->A04:Z

    if-nez v2, :cond_37

    iget-boolean v2, v0, LX/0Vui;->A1Y:Z

    if-nez v2, :cond_37

    if-nez v7, :cond_37

    iget-object v2, v0, LX/0Vui;->A0v:Ljava/lang/String;

    move-object/from16 v7, v17

    invoke-virtual {v7, v2}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v2, v2, LX/0aYb;->A00:LX/0az0;

    iget-boolean v2, v2, LX/0az0;->A0n:Z

    if-eqz v2, :cond_37

    iget-object v2, v0, LX/0Vui;->A0b:LX/0aS1;

    iget-object v2, v2, LX/0aS1;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    :cond_37
    iput-boolean v6, v0, LX/0Vui;->A1o:Z

    if-eqz v6, :cond_38

    const-string v11, "lead_gen_post_submission_otp_verification"

    const-string v12, "lead_gen_post_submission_otp_eligible"

    const-string v13, "impression"

    invoke-static {v4, v3, v3}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    move-object v10, v4

    move-object/from16 v14, v28

    invoke-static/range {v9 .. v14}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_38
    if-eqz v1, :cond_56

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v2, LX/0az0;->A04:LX/0XBu;

    :goto_15
    iput-object v2, v0, LX/0Vui;->A05:LX/0XBu;

    if-eqz v1, :cond_55

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v2, v2, LX/0az0;->A0l:Z

    :goto_16
    iput-boolean v2, v0, LX/0Vui;->A1g:Z

    if-eqz v1, :cond_54

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v2, v2, LX/0az0;->A0t:Z

    :goto_17
    iput-boolean v2, v0, LX/0Vui;->A1z:Z

    if-eqz v1, :cond_53

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v2, v2, LX/0az0;->A0r:Z

    :goto_18
    iput-boolean v2, v0, LX/0Vui;->A1y:Z

    if-eqz v1, :cond_52

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget v2, v2, LX/0az0;->A00:I

    :goto_19
    invoke-static {v2}, LX/0Zg0;->A00(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0Vui;->A0f:Ljava/lang/Integer;

    if-eqz v1, :cond_39

    invoke-static {v1, v0}, LX/0Vui;->A0I(LX/0aYb;LX/0Vui;)Z

    :cond_39
    iget-object v4, v0, LX/0Vui;->A02:LX/00mq;

    const/4 v12, 0x0

    if-eqz v1, :cond_51

    invoke-virtual {v1}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v2

    iget-object v13, v2, LX/0aD5;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v2

    iget-object v12, v2, LX/0aD5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1a
    iget-boolean v2, v0, LX/0Vui;->A1Y:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_3c

    const-string v2, "advertiserFollowerCount"

    invoke-virtual {v4, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_3a
    iget-object v6, v0, LX/0Vui;->A17:LX/021X;

    new-instance v2, LX/0Ye8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Ye8;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0Ye8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v11, v2, LX/0Ye8;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    invoke-interface {v6, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3b
    if-nez v1, :cond_6b

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v0, v1, v8}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_59

    :cond_3c
    if-eqz v13, :cond_3b

    if-eqz v12, :cond_3b

    const-string v2, "igUserName"

    invoke-static {v4, v2}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v2, "profilePicURI"

    invoke-virtual {v4, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v4, v2, LX/0az0;->A07:LX/0YFc;

    sget-object v2, LX/0bbI;->A00:LX/0bbI;

    invoke-virtual {v2, v4}, LX/0bbI;->A04(LX/0YFc;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    move-result-object v9

    invoke-static {v9}, LX/0bbI;->A03(Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;)Z

    move-result v22

    if-eqz v22, :cond_4c

    move-object v4, v9

    if-eqz v9, :cond_3e

    :goto_1c
    iget-object v6, v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A04:Ljava/lang/Integer;

    move-object/from16 v2, v31

    if-ne v6, v2, :cond_3e

    iget-object v15, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v2, v15, LX/0Wrp;->A06:Z

    if-eqz v2, :cond_3e

    iget-boolean v2, v15, LX/0Wrp;->A05:Z

    if-nez v2, :cond_3e

    iget-boolean v2, v15, LX/0Wrp;->A04:Z

    if-nez v2, :cond_3e

    iget-boolean v2, v0, LX/0Vui;->A1j:Z

    if-nez v2, :cond_3e

    invoke-virtual {v0}, LX/0Vui;->A1R()Z

    move-result v2

    if-nez v2, :cond_3e

    iget-boolean v2, v0, LX/0Vui;->A1Y:Z

    if-nez v2, :cond_3e

    iget-object v2, v0, LX/0Vui;->A0d:LX/0Xyg;

    if-eqz v2, :cond_3d

    iget-object v2, v2, LX/0Xyg;->A00:Ljava/lang/String;

    if-nez v2, :cond_47

    :cond_3d
    iget-boolean v2, v0, LX/0Vui;->A1G:Z

    if-eqz v2, :cond_47

    :cond_3e
    :goto_1d
    move-object v6, v3

    :goto_1e
    iput-object v6, v0, LX/0Vui;->A0M:LX/0YPZ;

    if-nez v6, :cond_3f

    if-nez v22, :cond_3f

    iget-boolean v2, v0, LX/0Vui;->A1M:Z

    if-nez v2, :cond_3f

    iget-boolean v2, v0, LX/0Vui;->A1b:Z

    if-nez v2, :cond_3f

    iget-boolean v2, v0, LX/0Vui;->A1h:Z

    if-nez v2, :cond_3f

    invoke-static {v0}, LX/0Vui;->A0K(LX/0Vui;)Z

    move-result v7

    const/4 v2, 0x0

    if-eqz v7, :cond_40

    :cond_3f
    const/4 v2, 0x1

    :cond_40
    iput-boolean v2, v0, LX/0Vui;->A1O:Z

    if-nez v6, :cond_46

    iget-boolean v6, v0, LX/0Vui;->A1q:Z

    if-nez v6, :cond_43

    if-nez v2, :cond_41

    iget-boolean v2, v0, LX/0Vui;->A1S:Z

    if-nez v2, :cond_41

    iget-object v2, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/078A;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_41
    iget-object v2, v0, LX/0Vui;->A0d:LX/0Xyg;

    if-eqz v2, :cond_42

    iget-object v2, v2, LX/0Xyg;->A00:Ljava/lang/String;

    if-nez v2, :cond_45

    :cond_42
    iget-boolean v2, v0, LX/0Vui;->A1G:Z

    if-eqz v2, :cond_45

    :cond_43
    :goto_1f
    iput-boolean v11, v0, LX/0Vui;->A1p:Z

    if-eqz v11, :cond_6b

    if-eqz v9, :cond_44

    iget-object v7, v9, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A04:Ljava/lang/Integer;

    :goto_20
    iget-object v6, v0, LX/0Vui;->A1A:LX/021X;

    move-object/from16 v2, v31

    if-ne v7, v2, :cond_50

    if-eqz v23, :cond_50

    if-eqz v10, :cond_50

    new-instance v2, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    move-object/from16 v7, v23

    invoke-direct {v2, v10, v4, v7}, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_44
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_20

    :cond_45
    iget-object v2, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v2, v2, LX/0Wrp;->A06:Z

    if-eqz v2, :cond_43

    :cond_46
    const/4 v11, 0x1

    goto :goto_1f

    :cond_47
    iget-object v2, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    move-object v7, v2

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v6

    iget-object v2, v0, LX/0Vui;->A0y:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v14

    iget-object v6, v0, LX/0Vui;->A02:LX/00mq;

    const-string v2, "carouselIndex"

    invoke-virtual {v6, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/16 v21, 0x0

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    if-eqz v14, :cond_4b

    invoke-static {v14, v2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_48

    move-object v14, v2

    :cond_48
    const/16 v2, 0x190

    invoke-static {v14, v2}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v20

    if-eqz v20, :cond_4b

    iget-boolean v2, v0, LX/0Vui;->A1n:Z

    move v6, v2

    iget-boolean v2, v0, LX/0Vui;->A1q:Z

    if-nez v6, :cond_4a

    if-nez v2, :cond_4a

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v16, 0x8117a600007dd6L

    move-wide/from16 v6, v16

    invoke-static {v2, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v7, v14, LX/06oj;->A09:LX/06ot;

    iget-object v2, v7, LX/06ot;->A5x:Ljava/lang/Integer;

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v6

    iget-object v2, v7, LX/06ot;->A5z:Ljava/lang/Integer;

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    if-le v6, v2, :cond_49

    const/16 v21, 0x1

    :cond_49
    iget-object v2, v0, LX/0Vui;->A0A:LX/0bWl;

    move-object v14, v2

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v18

    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "rendering_style"

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v6, "is_tall_media"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v7}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v7

    const-string v6, "media_header_test_shown"

    invoke-static {v14, v6, v3, v7}, LX/0bWl;->A04(LX/0bWl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/0YPZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v6, LX/0YPZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v2, v21

    iput-boolean v2, v6, LX/0YPZ;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_4a
    iget-object v6, v0, LX/0Vui;->A0A:LX/0bWl;

    const-string v2, "media_header_test_not_shown"

    goto :goto_21

    :cond_4b
    iget-object v6, v0, LX/0Vui;->A0A:LX/0bWl;

    const-string v2, "media_header_test_no_media"

    :goto_21
    invoke-static {v6, v2, v3, v3}, LX/0bWl;->A04(LX/0bWl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1d

    :cond_4c
    if-nez v4, :cond_4d

    move-object/from16 v39, v31

    const/4 v2, 0x0

    :goto_22
    new-instance v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v32

    invoke-direct/range {v33 .. v41}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;-><init>(Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1c

    :cond_4d
    iget-object v2, v4, LX/0YFc;->A00:LX/0Ws1;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v8, :cond_4e

    const/4 v2, 0x2

    if-ne v6, v2, :cond_4f

    move-object/from16 v39, v31

    :goto_23
    iget-object v2, v4, LX/0YFc;->A0A:Ljava/lang/String;

    goto :goto_22

    :cond_4e
    sget-object v39, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_23

    :cond_4f
    sget-object v39, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_23

    :cond_50
    new-instance v2, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-direct {v2, v12, v4, v13}, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_51
    move-object v13, v3

    goto/16 :goto_1a

    :cond_52
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_53
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_54
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_55
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_56
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_57
    sget-object v7, LX/0Wm8;->A03:LX/0Wm8;

    goto/16 :goto_14

    :cond_58
    const-string v6, "OTP_DISABLED"

    goto/16 :goto_13

    :cond_59
    move-object v6, v3

    goto/16 :goto_12

    :cond_5a
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_5b
    move-object v6, v3

    goto/16 :goto_10

    :cond_5c
    const-wide/32 v6, 0xea60

    goto/16 :goto_f

    :cond_5d
    move-object v2, v3

    goto/16 :goto_e

    :cond_5e
    move-object v14, v3

    goto/16 :goto_d

    :cond_5f
    move-object v2, v3

    goto/16 :goto_c

    :cond_60
    move-object v2, v3

    goto/16 :goto_b

    :cond_61
    move-object v2, v3

    goto/16 :goto_a

    :cond_62
    move-object v2, v3

    goto/16 :goto_9

    :cond_63
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_64
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_64

    :cond_65
    iget-boolean v2, v0, LX/0Vui;->A1n:Z

    if-nez v2, :cond_1c

    iget-boolean v2, v0, LX/0Vui;->A1q:Z

    if-nez v2, :cond_1c

    iget-object v4, v0, LX/0Vui;->A02:LX/00mq;

    const-string v2, "has_full_page_context_card"

    invoke-virtual {v4, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v2, v25

    invoke-static {v14, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "is_partnership_ad"

    invoke-virtual {v4, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v2, v25

    invoke-static {v14, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "should_force_full_page_context_card"

    invoke-virtual {v4, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v25

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-boolean v2, v0, LX/0Vui;->A1b:Z

    if-nez v2, :cond_1c

    iget-boolean v2, v0, LX/0Vui;->A1Y:Z

    if-nez v2, :cond_1c

    iget-boolean v2, v0, LX/0Vui;->A1j:Z

    if-nez v2, :cond_1c

    iget-boolean v2, v0, LX/0Vui;->A1k:Z

    if-nez v2, :cond_1c

    iget-object v2, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v2, v2, LX/0Wrp;->A05:Z

    if-nez v2, :cond_1c

    invoke-virtual {v0}, LX/0Vui;->A1R()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v4, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v4, LX/0az0;->A0D:LX/0YoT;

    if-nez v2, :cond_1c

    iget-object v2, v4, LX/0az0;->A0E:LX/0YoT;

    if-nez v2, :cond_1c

    invoke-static {v1}, LX/0bbM;->A00(LX/0aYb;)LX/0YnF;

    move-result-object v2

    goto/16 :goto_8

    :cond_66
    move-object/from16 v4, v31

    goto/16 :goto_7

    :cond_67
    move-object/from16 v28, v3

    goto/16 :goto_6

    :cond_68
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_5

    :cond_69
    const-string v1, "lead_gen_multi_step_consumer_questions"

    goto/16 :goto_4

    :cond_6a
    move-object v1, v3

    goto/16 :goto_3

    :cond_6b
    iget-object v4, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v2, v4, LX/0az0;->A0f:Z

    iput-boolean v2, v0, LX/0Vui;->A1e:Z

    iget-object v2, v4, LX/0az0;->A09:LX/0aF3;

    if-eqz v2, :cond_8b

    invoke-static {v2}, LX/0aF3;->A00(LX/0aF3;)Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    move-result-object v2

    :goto_24
    iput-object v2, v0, LX/0Vui;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    iget-boolean v2, v0, LX/0Vui;->A1m:Z

    if-eqz v2, :cond_6c

    iget-boolean v7, v0, LX/0Vui;->A1n:Z

    iget-boolean v6, v0, LX/0Vui;->A1q:Z

    iget-object v4, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    move/from16 v9, v24

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v6}, LX/0bBK;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_8a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_25
    const/4 v4, 0x1

    if-nez v6, :cond_6d

    :cond_6c
    const/4 v4, 0x0

    :cond_6d
    iput-boolean v4, v0, LX/0Vui;->A1l:Z

    invoke-static {v1, v0}, LX/0Vui;->A0I(LX/0aYb;LX/0Vui;)Z

    move-result v18

    iget-boolean v4, v0, LX/0Vui;->A1Y:Z

    move/from16 v17, v4

    if-nez v4, :cond_6e

    if-nez v18, :cond_6e

    if-eqz v2, :cond_89

    iget-boolean v2, v0, LX/0Vui;->A1l:Z

    if-nez v2, :cond_89

    :cond_6e
    const/4 v14, 0x1

    :goto_26
    iget-boolean v4, v0, LX/0Vui;->A1e:Z

    if-nez v4, :cond_6f

    iget-object v2, v0, LX/0Vui;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v2, :cond_70

    :cond_6f
    if-nez v14, :cond_70

    iget-object v2, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v2, v2, LX/0Wrp;->A04:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_71

    :cond_70
    const/4 v6, 0x0

    :cond_71
    if-eqz v4, :cond_87

    if-eqz v6, :cond_72

    iget-object v2, v0, LX/0Vui;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-nez v2, :cond_88

    iget-boolean v4, v0, LX/0Vui;->A1q:Z

    iget-object v2, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/078A;->A0C(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_88

    iget-object v2, v0, LX/0Vui;->A0A:LX/0bWl;

    invoke-virtual {v2}, LX/0bWl;->A05()V

    :cond_72
    const/4 v2, 0x0

    :goto_27
    iput-boolean v2, v0, LX/0Vui;->A20:Z

    invoke-virtual {v1}, LX/0aYb;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v2

    iput-object v2, v0, LX/0Vui;->A0O:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    invoke-virtual {v1}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v2

    iget-object v2, v2, LX/0aD5;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0Vui;->A0x:Ljava/lang/String;

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v2, LX/0az0;->A0F:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    iput-object v2, v0, LX/0Vui;->A0J:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    invoke-virtual {v1}, LX/0aYb;->A04()Z

    move-result v2

    iput-boolean v2, v0, LX/0Vui;->A1L:Z

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v2, LX/0az0;->A0b:Ljava/util/Set;

    if-eqz v2, :cond_73

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    const/4 v2, 0x1

    if-eq v4, v8, :cond_74

    :cond_73
    const/4 v2, 0x0

    :cond_74
    iput-boolean v2, v0, LX/0Vui;->A1J:Z

    iget-object v4, v0, LX/0Vui;->A0s:Ljava/lang/String;

    if-eqz v4, :cond_86

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_86

    move-object/from16 v34, v4

    :goto_28
    if-eqz v4, :cond_82

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v8, :cond_82

    move-object/from16 v35, v31

    :goto_29
    iget-object v4, v0, LX/0Vui;->A0q:Ljava/lang/String;

    sget-object v2, LX/03pj;->A1d:LX/03pj;

    invoke-static {v2, v4}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    iget-object v2, v0, LX/0Vui;->A02:LX/00mq;

    move-object/from16 v4, v19

    invoke-virtual {v2, v4}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x156

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v55, 0x1

    if-nez v2, :cond_76

    :cond_75
    const/16 v55, 0x0

    :cond_76
    iget-object v2, v0, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v27

    iget-boolean v13, v0, LX/0Vui;->A20:Z

    iget-boolean v4, v0, LX/0Vui;->A1n:Z

    move/from16 v100, v4

    iget-boolean v4, v0, LX/0Vui;->A1q:Z

    move/from16 v23, v4

    iget-boolean v15, v0, LX/0Vui;->A1k:Z

    iget-boolean v12, v0, LX/0Vui;->A1V:Z

    iget-object v4, v0, LX/0Vui;->A0t:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v0, LX/0Vui;->A0r:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v0, LX/0Vui;->A0d:LX/0Xyg;

    if-eqz v4, :cond_81

    iget-object v6, v4, LX/0Xyg;->A00:Ljava/lang/String;

    if-eqz v6, :cond_81

    iget-object v6, v0, LX/0Vui;->A13:Ljava/util/Map;

    iget-object v4, v4, LX/0Xyg;->A02:Ljava/util/Set;

    invoke-static {v4, v6}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v38

    if-eqz v38, :cond_81

    :goto_2a
    iget-boolean v4, v0, LX/0Vui;->A1w:Z

    move/from16 v51, v4

    iget-boolean v11, v0, LX/0Vui;->A1M:Z

    iget-boolean v10, v0, LX/0Vui;->A1S:Z

    iget-boolean v4, v0, LX/0Vui;->A1i:Z

    move/from16 v16, v4

    iget-boolean v4, v0, LX/0Vui;->A1c:Z

    move/from16 v20, v4

    iget-boolean v4, v0, LX/0Vui;->A1d:Z

    move/from16 v19, v4

    iget-object v6, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-object v7, v0, LX/0Vui;->A02:LX/00mq;

    const-string v4, "one_click_submit_config"

    invoke-virtual {v7, v4}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    iget-boolean v4, v0, LX/0Vui;->A1l:Z

    move/from16 v122, v4

    iget-object v9, v0, LX/0Vui;->A0w:Ljava/lang/String;

    xor-int/lit8 v37, v55, 0x1

    iget-object v4, v0, LX/0Vui;->A0M:LX/0YPZ;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v36

    const/16 v7, 0xd

    move-object/from16 v4, v38

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x15

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x18

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0aYb;

    iput-object v6, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0Wrp;

    iput-object v9, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    iput-boolean v15, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Z:Z

    iput-boolean v13, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    iput-boolean v14, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    iput-boolean v12, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    move/from16 v4, v18

    iput-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Q:Z

    iput-boolean v10, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0U:Z

    iget-object v4, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v7, v4, LX/0az0;->A07:LX/0YFc;

    sget-object v4, LX/0bbI;->A00:LX/0bbI;

    invoke-virtual {v4, v7}, LX/0bbI;->A04(LX/0YFc;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    move-result-object v4

    if-nez v36, :cond_77

    if-nez v23, :cond_80

    invoke-static {v4}, LX/0bbI;->A03(Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;)Z

    move-result v4

    if-nez v4, :cond_77

    if-nez v11, :cond_77

    if-nez v10, :cond_77

    iget-object v7, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v4, v23

    invoke-static {v7, v4}, LX/078A;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_80

    :cond_77
    const/4 v4, 0x1

    :goto_2b
    iput-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0a:Z

    iput-boolean v11, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0R:Z

    iget-boolean v9, v6, LX/0Wrp;->A05:Z

    if-nez v9, :cond_78

    const/4 v4, 0x0

    if-eqz v16, :cond_79

    :cond_78
    const/4 v4, 0x1

    :cond_79
    iget-object v7, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v56, v7

    const/16 v74, 0x0

    invoke-static/range {v56 .. v56}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-nez v17, :cond_7b

    iget-object v7, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v7, v7, LX/0az0;->A0e:Z

    if-nez v7, :cond_7a

    move-object/from16 v11, v56

    move/from16 v10, v17

    move/from16 v7, v23

    invoke-static {v11, v1, v10, v4, v7}, LX/0bFz;->A00(Lcom/instagram/common/session/UserSession;LX/0aYb;ZZZ)Z

    move-result v7

    if-eqz v7, :cond_7b

    :cond_7a
    const/16 v74, 0x1

    :cond_7b
    move-object/from16 v11, v56

    move/from16 v10, v17

    move/from16 v7, v23

    invoke-static {v11, v1, v10, v4, v7}, LX/0bFz;->A00(Lcom/instagram/common/session/UserSession;LX/0aYb;ZZZ)Z

    move-result v75

    invoke-virtual {v1}, LX/0aYb;->A01()LX/0XyZ;

    move-result-object v7

    iget-object v13, v7, LX/0XyZ;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v10, v10, LX/0az0;->A0X:Ljava/util/List;

    invoke-static {v10}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v48

    const/16 v54, 0x1

    move/from16 v10, v24

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0aYb;->A01()LX/0XyZ;

    move-result-object v10

    iget-object v11, v10, LX/0XyZ;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v10, v10, LX/0az0;->A0X:Ljava/util/List;

    invoke-static {v10}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v41

    move-object/from16 v39, v7

    move-object/from16 v40, v11

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    invoke-static/range {v39 .. v47}, LX/0awL;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;ZZZZZZ)Ljava/util/ArrayList;

    move-result-object v11

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_7e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7e

    :cond_7c
    const/16 v54, 0x0

    :goto_2c
    move-object/from16 v46, v7

    move-object/from16 v47, v13

    move/from16 v49, v100

    move/from16 v50, v23

    move/from16 v52, v8

    move/from16 v53, v74

    invoke-static/range {v46 .. v54}, LX/0awL;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;ZZZZZZ)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7d
    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8c

    invoke-static {v12}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-object v11, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    move-object/from16 v7, v38

    invoke-static {v11, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7d

    iput-object v7, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    goto :goto_2d

    :cond_7e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7c

    invoke-static {v14}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-object v12, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v11, LX/0XGH;->A04:LX/0XGH;

    if-ne v12, v11, :cond_7f

    iget-object v11, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7f

    iget-boolean v10, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v10, :cond_7f

    move/from16 v10, v100

    invoke-static {v7, v10}, LX/0Zg5;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    if-eqz v10, :cond_7c

    goto :goto_2c

    :cond_80
    const/4 v4, 0x0

    goto/16 :goto_2b

    :cond_81
    iget-object v4, v0, LX/0Vui;->A13:Ljava/util/Map;

    move-object/from16 v38, v4

    goto/16 :goto_2a

    :cond_82
    iget-object v2, v0, LX/0Vui;->A0u:Ljava/lang/String;

    if-eqz v2, :cond_83

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v8, :cond_83

    sget-object v35, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_29

    :cond_83
    iget-object v2, v0, LX/0Vui;->A0t:Ljava/lang/String;

    if-eqz v2, :cond_84

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v8, :cond_84

    :goto_2e
    sget-object v35, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_29

    :cond_84
    iget-object v2, v0, LX/0Vui;->A0r:Ljava/lang/String;

    if-eqz v2, :cond_85

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v8, :cond_85

    goto :goto_2e

    :cond_85
    const/16 v35, 0x0

    goto/16 :goto_29

    :cond_86
    iget-object v2, v0, LX/0Vui;->A0u:Ljava/lang/String;

    move-object/from16 v34, v2

    goto/16 :goto_28

    :cond_87
    if-eqz v6, :cond_72

    :cond_88
    const/4 v2, 0x1

    goto/16 :goto_27

    :cond_89
    const/4 v14, 0x0

    goto/16 :goto_26

    :cond_8a
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v6, 0x81105300015c72L

    invoke-static {v4, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_25

    :cond_8b
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_8c
    if-nez v9, :cond_8d

    if-eqz v15, :cond_8f

    :cond_8d
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v7}, LX/0BSC;->A1a(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v7

    if-eqz v7, :cond_8e

    if-eqz v9, :cond_8f

    iget-object v9, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0D:LX/01BV;

    move-object/from16 v7, v25

    invoke-interface {v9, v7}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    iget-object v7, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v7, v7, LX/0az0;->A0b:Ljava/util/Set;

    if-nez v7, :cond_90

    move-object/from16 v7, v26

    :cond_90
    iput-object v7, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    move-object/from16 v7, v24

    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_95

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_95

    :cond_91
    if-nez v17, :cond_92

    if-nez v4, :cond_92

    const/16 v26, 0x1

    if-eqz v18, :cond_93

    :cond_92
    :goto_2f
    const/16 v26, 0x0

    :cond_93
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_94
    :goto_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_97

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v11}, LX/0azQ;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v11

    if-eqz v11, :cond_94

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_95
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_96
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_91

    invoke-static {v11}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v7

    iget-object v10, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v7, LX/0XGH;->A0F:LX/0XGH;

    if-eq v10, v7, :cond_92

    sget-object v7, LX/0XGH;->A0G:LX/0XGH;

    if-ne v10, v7, :cond_96

    goto :goto_2f

    :cond_97
    invoke-interface/range {v38 .. v38}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    const/4 v11, 0x6

    new-instance v14, LX/0T2F;

    move/from16 v10, v23

    invoke-direct {v14, v6, v2, v11, v10}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v10, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    move-object/from16 v36, v10

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->clear()V

    if-eqz v26, :cond_98

    iget-object v10, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_98

    if-eqz v34, :cond_a7

    move-object/from16 v11, v35

    move-object/from16 v10, v34

    invoke-static {v2, v11, v10, v7}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00(Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)I

    move-result v10

    invoke-static {v7, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a8

    :cond_98
    :goto_31
    if-nez v74, :cond_99

    const/16 v54, 0x0

    if-eqz v75, :cond_9a

    :cond_99
    const/16 v54, 0x1

    :cond_9a
    if-eqz v9, :cond_a5

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a5

    :cond_9b
    const/4 v11, 0x0

    :goto_32
    sget-object v10, LX/0Wrp;->A0H:LX/0Wrp;

    if-eq v6, v10, :cond_9c

    if-eqz v11, :cond_9c

    if-eqz v26, :cond_9c

    if-nez v23, :cond_9c

    move-object/from16 v10, v56

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x8114280001712fL

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v13, 0x1

    if-nez v10, :cond_9d

    :cond_9c
    const/4 v13, 0x0

    :cond_9d
    const/4 v10, 0x0

    if-eqz v9, :cond_a2

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a2

    :cond_9e
    :goto_33
    iput-boolean v10, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9f
    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v11}, LX/0azQ;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v9

    if-nez v9, :cond_9f

    if-eqz v13, :cond_a0

    move-object/from16 v50, v11

    move-object/from16 v51, v21

    move-object/from16 v52, v22

    move-object/from16 v53, v38

    invoke-static/range {v50 .. v55}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z

    move-result v9

    if-eqz v9, :cond_a0

    goto :goto_34

    :cond_a0
    iget-boolean v9, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    if-eqz v9, :cond_a1

    iget-object v11, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v9, LX/0XGH;->A0M:LX/0XGH;

    if-eq v11, v9, :cond_9f

    sget-object v9, LX/0XGH;->A0E:LX/0XGH;

    if-eq v11, v9, :cond_9f

    :cond_a1
    move-object/from16 v9, v25

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_a2
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9e

    invoke-static {v12}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v9

    iget-object v11, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v9, LX/0XGH;->A0F:LX/0XGH;

    if-eq v11, v9, :cond_a4

    sget-object v9, LX/0XGH;->A0G:LX/0XGH;

    if-ne v11, v9, :cond_a3

    :cond_a4
    const/4 v10, 0x1

    goto :goto_33

    :cond_a5
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9b

    invoke-static {v11}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v50

    move-object/from16 v51, v21

    move-object/from16 v52, v22

    move-object/from16 v53, v38

    invoke-static/range {v50 .. v55}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z

    move-result v10

    if-eqz v10, :cond_a6

    const/4 v11, 0x1

    goto/16 :goto_32

    :cond_a7
    const/4 v11, 0x0

    :cond_a8
    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_a9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a9

    goto/16 :goto_31

    :cond_a9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_aa
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_98

    invoke-static {v15}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-boolean v12, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v12, :cond_aa

    if-eq v10, v11, :cond_ab

    iget-object v10, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x0

    if-eqz v12, :cond_ac

    :cond_ab
    const/4 v10, 0x1

    :cond_ac
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_aa

    invoke-virtual {v14}, LX/0T2F;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_98

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_35
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b0

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v14, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v14, :cond_af

    if-eq v7, v11, :cond_ad

    iget-object v7, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v7, 0x0

    if-eqz v14, :cond_ae

    :cond_ad
    const/4 v7, 0x1

    :cond_ae
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_af

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_af
    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_b0
    move-object v7, v15

    move-object/from16 v11, v36

    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_31

    :cond_b1
    iget-object v11, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    if-eqz v13, :cond_b4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b2
    :goto_36
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v50, v9

    check-cast v50, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static/range {v50 .. v50}, LX/0azQ;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v12

    if-nez v12, :cond_b2

    move-object/from16 v51, v21

    move-object/from16 v52, v22

    move-object/from16 v53, v38

    invoke-static/range {v50 .. v55}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z

    move-result v12

    if-eqz v12, :cond_b2

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_b3
    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b4
    iget-boolean v9, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    const/4 v11, 0x0

    if-eqz v9, :cond_b7

    iget-object v13, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0H:LX/021X;

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v10, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v9, LX/0XGH;->A0M:LX/0XGH;

    if-eq v10, v9, :cond_b6

    sget-object v9, LX/0XGH;->A0E:LX/0XGH;

    if-ne v10, v9, :cond_b5

    :cond_b6
    :goto_37
    invoke-interface {v13, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b7
    if-eqz v21, :cond_b9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_b9

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v10, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v9, LX/0XGH;->A0B:LX/0XGH;

    if-ne v10, v9, :cond_b8

    :goto_38
    check-cast v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v12, :cond_b9

    move-object/from16 v9, v21

    iput-object v9, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :cond_b9
    if-eqz v22, :cond_bc

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_bc

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_ba
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_bb

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v10, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v9, LX/0XGH;->A08:LX/0XGH;

    if-ne v10, v9, :cond_ba

    move-object v11, v12

    :cond_bb
    check-cast v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v11, :cond_bc

    move-object/from16 v9, v22

    iput-object v9, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :cond_bc
    if-eqz v37, :cond_be

    move-object/from16 v9, v29

    if-ne v6, v9, :cond_be

    iget-object v11, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v9, 0x810cab00044858L

    invoke-static {v6, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_be

    move-object/from16 v6, v25

    instance-of v6, v6, Ljava/util/Collection;

    if-eqz v6, :cond_f5

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f5

    :cond_bd
    if-nez v74, :cond_be

    if-nez v75, :cond_be

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget v6, v6, LX/0az0;->A00:I

    invoke-static {v6}, LX/0Zg0;->A00(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v6, v6, LX/0az0;->A0l:Z

    if-eqz v6, :cond_f2

    move-object/from16 v6, v31

    if-eq v9, v6, :cond_f2

    :cond_be
    :goto_39
    const/4 v6, 0x0

    :goto_3a
    iput-boolean v6, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0X:Z

    if-nez v4, :cond_bf

    const/4 v4, 0x0

    if-eqz v6, :cond_c0

    :cond_bf
    const/4 v4, 0x1

    :cond_c0
    iput-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    if-eqz v34, :cond_c2

    move-object/from16 v6, v35

    move-object/from16 v4, v34

    invoke-static {v2, v6, v4, v7}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00(Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)I

    move-result v4

    if-ltz v4, :cond_c2

    if-lez v4, :cond_c1

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_c1
    invoke-static {v7, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v6, :cond_c2

    move-object/from16 v4, v34

    iput-object v4, v6, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :cond_c2
    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0J:LX/021X;

    invoke-interface {v4, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_c3

    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0bWl;

    if-eqz v4, :cond_c3

    iget-object v11, v4, LX/0bWl;->A00:LX/0C4E;

    iget-object v10, v4, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v3}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "flexible_form_delivery_custom_questions_dropped"

    invoke-static {v6, v11, v10, v9, v4}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_c4

    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0bWl;

    if-eqz v4, :cond_c4

    iget-object v11, v4, LX/0bWl;->A00:LX/0C4E;

    iget-object v10, v4, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v3}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "flexible_form_delivery_pii_questions_dropped"

    invoke-static {v6, v11, v10, v9, v4}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_c5

    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_c6

    :cond_c5
    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0bWl;

    if-eqz v4, :cond_c6

    iget-object v11, v4, LX/0bWl;->A00:LX/0C4E;

    iget-object v10, v4, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v3}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "lead_gen_intent_aware_optional_questions_skipped"

    invoke-static {v6, v11, v10, v9, v4}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    if-nez v21, :cond_c7

    const/4 v4, 0x0

    if-eqz v22, :cond_c8

    :cond_c7
    const/4 v4, 0x1

    :cond_c8
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v4, :cond_c9

    const/4 v4, 0x1

    if-eqz v6, :cond_ca

    :cond_c9
    const/4 v4, 0x0

    :cond_ca
    iput-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v4, :cond_cb

    invoke-static/range {v25 .. v25}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A(Ljava/util/List;)Z

    move-result v6

    const/4 v4, 0x1

    if-eqz v6, :cond_cc

    :cond_cb
    const/4 v4, 0x0

    :cond_cc
    iput-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0c:Z

    if-nez v17, :cond_f1

    if-eqz v74, :cond_f1

    invoke-virtual {v1}, LX/0aYb;->A01()LX/0XyZ;

    move-result-object v4

    iget-object v6, v4, LX/0XyZ;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_ef

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_ef

    :cond_cd
    const/4 v4, 0x1

    :goto_3b
    iput-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0S:Z

    iget-object v9, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0K:LX/021X;

    invoke-static {v7}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v6

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0S:Z

    if-nez v4, :cond_cf

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v4, :cond_ce

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v4, :cond_ce

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0c:Z

    if-eqz v4, :cond_ee

    :cond_ce
    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0Wrp;

    iget-boolean v4, v4, LX/0Wrp;->A04:Z

    if-nez v4, :cond_ee

    :cond_cf
    const/4 v4, 0x1

    :goto_3c
    const/16 v37, 0x0

    if-eqz v4, :cond_ed

    move-object/from16 v45, v3

    :goto_3d
    const/4 v4, 0x1

    :cond_d0
    invoke-static {v1, v4, v5}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0aYb;ZZ)LX/0BQU;

    move-result-object v36

    if-eqz v17, :cond_ec

    move-object/from16 v26, v3

    :goto_3e
    if-nez v6, :cond_eb

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0R:Z

    if-eqz v4, :cond_eb

    invoke-static {v1}, LX/0bbM;->A00(LX/0aYb;)LX/0YnF;

    move-result-object v43

    :goto_3f
    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0Wrp;

    iget-boolean v4, v4, LX/0Wrp;->A05:Z

    if-nez v4, :cond_ea

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0X:Z

    if-nez v4, :cond_ea

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Z:Z

    if-nez v4, :cond_ea

    sget-object v44, LX/078a;->A07:LX/078a;

    :goto_40
    invoke-virtual {v1}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v4

    iget-object v4, v4, LX/0aD5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v39, v4

    iget-object v4, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v4, v4, LX/0az0;->A0X:Ljava/util/List;

    invoke-static {v4}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v55

    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    xor-int/lit8 v59, v4, 0x1

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    move/from16 v60, v4

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    move/from16 v64, v4

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0a:Z

    move/from16 v66, v4

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0U:Z

    move/from16 v71, v4

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    move/from16 v72, v4

    if-eqz v33, :cond_e9

    move-object/from16 v4, v33

    iget-object v4, v4, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A01:Ljava/lang/String;

    move-object/from16 v51, v4

    :goto_41
    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0Wrp;

    iget-boolean v4, v4, LX/0Wrp;->A09:Z

    if-eqz v4, :cond_d1

    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d1

    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const v4, 0x7f13522d

    invoke-static {v6, v4}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v37

    :cond_d1
    if-eqz v21, :cond_d2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d2

    if-nez v16, :cond_d2

    if-nez v20, :cond_d2

    const/16 v68, 0x1

    if-eqz v19, :cond_d3

    :cond_d2
    const/16 v68, 0x0

    :cond_d3
    if-eqz v22, :cond_d4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d4

    if-nez v16, :cond_d4

    if-nez v20, :cond_d4

    const/16 v69, 0x1

    if-eqz v19, :cond_d5

    :cond_d4
    const/16 v69, 0x0

    :cond_d5
    iget-object v4, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v4, v4, LX/0az0;->A0o:Z

    move/from16 v34, v4

    invoke-virtual {v1}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v4

    iget-object v4, v4, LX/0aD5;->A01:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v4, v6, LX/0az0;->A0Q:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v15, v6, LX/0az0;->A0R:Ljava/lang/String;

    iget-boolean v14, v6, LX/0az0;->A0l:Z

    iget v4, v6, LX/0az0;->A00:I

    invoke-static {v4}, LX/0Zg0;->A00(I)Ljava/lang/Integer;

    move-result-object v46

    iget-object v4, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v13, v4, LX/0az0;->A0j:Z

    iget-object v12, v4, LX/0az0;->A04:LX/0XBu;

    iget-object v11, v4, LX/0az0;->A03:LX/0XDi;

    iget-boolean v10, v4, LX/0az0;->A0t:Z

    iget-boolean v6, v4, LX/0az0;->A0r:Z

    new-instance v4, LX/0bAp;

    move-object/from16 v35, v12

    move-object/from16 v38, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v26

    move-object/from16 v50, v33

    move-object/from16 v52, v29

    move-object/from16 v53, v15

    move-object/from16 v54, v25

    move-object/from16 v56, v32

    move/from16 v57, v100

    move/from16 v58, v23

    move/from16 v61, v5

    move/from16 v62, v17

    move/from16 v63, v5

    move/from16 v65, v5

    move/from16 v67, v5

    move/from16 v70, v5

    move/from16 v73, v5

    move/from16 v76, v34

    move/from16 v77, v14

    move/from16 v78, v13

    move/from16 v79, v122

    move/from16 v80, v5

    move/from16 v81, v10

    move/from16 v82, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v11

    invoke-direct/range {v33 .. v82}, LX/0bAp;-><init>(LX/0XDi;LX/0XBu;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/0YhH;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0YnF;LX/078a;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v9, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0S:Z

    if-eqz v4, :cond_d8

    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/021X;

    iget-boolean v6, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v6, :cond_e8

    iget-boolean v6, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v6, :cond_e8

    invoke-virtual {v1}, LX/0aYb;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v88

    :goto_42
    sget-object v37, LX/0XGH;->A0D:LX/0XGH;

    const v6, 0x7f136b95

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v6, v6, LX/0az0;->A0Y:Ljava/util/List;

    if-eqz v6, :cond_d6

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    if-nez v42, :cond_d7

    :cond_d6
    move-object/from16 v42, v30

    :cond_d7
    const-string v39, "phone_for_otp_id"

    new-instance v33, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v49, v32

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v32

    move-object/from16 v55, v28

    move-object/from16 v56, v28

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v62, v5

    move/from16 v64, v5

    invoke-direct/range {v33 .. v64}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0BQU;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0Wp3;LX/0XGH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    invoke-static/range {v33 .. v33}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v97

    sget-object v87, LX/078a;->A0F:LX/078a;

    new-array v9, v5, [Ljava/lang/Object;

    const v6, 0x7f13516a

    invoke-static {v9, v6}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v79

    invoke-virtual {v1}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v6

    iget-object v12, v6, LX/0aD5;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v9, v6, LX/0az0;->A0X:Ljava/util/List;

    invoke-static {v9}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v98

    iget-boolean v11, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-object v10, v6, LX/0az0;->A03:LX/0XDi;

    iget-boolean v9, v6, LX/0az0;->A0o:Z

    new-instance v6, LX/0bAp;

    move-object/from16 v76, v6

    move-object/from16 v77, v10

    move-object/from16 v78, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move-object/from16 v86, v3

    move-object/from16 v89, v31

    move-object/from16 v90, v3

    move-object/from16 v91, v3

    move-object/from16 v92, v3

    move-object/from16 v93, v12

    move-object/from16 v94, v3

    move-object/from16 v95, v3

    move-object/from16 v96, v3

    move-object/from16 v99, v32

    move/from16 v101, v23

    move/from16 v102, v5

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v105, v5

    move/from16 v106, v5

    move/from16 v107, v5

    move/from16 v108, v5

    move/from16 v109, v5

    move/from16 v110, v5

    move/from16 v111, v5

    move/from16 v112, v5

    move/from16 v113, v5

    move/from16 v114, v5

    move/from16 v115, v11

    move/from16 v116, v5

    move/from16 v117, v8

    move/from16 v118, v75

    move/from16 v119, v9

    move/from16 v120, v5

    move/from16 v121, v5

    move/from16 v123, v5

    move/from16 v124, v5

    move/from16 v125, v5

    invoke-direct/range {v76 .. v125}, LX/0bAp;-><init>(LX/0XDi;LX/0XBu;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/0YhH;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0YnF;LX/078a;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v4, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d8
    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bAp;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_e7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v6, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v4, LX/0XGH;->A0C:LX/0XGH;

    if-ne v6, v4, :cond_d9

    if-eqz v10, :cond_e7

    move-object v11, v10

    :cond_da
    :goto_43
    iget-object v10, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0L:LX/021X;

    if-eqz v74, :cond_e6

    new-array v6, v5, [Ljava/lang/Object;

    const v4, 0x7f13518b

    invoke-static {v6, v4}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v79

    if-eqz v11, :cond_e5

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v97

    :goto_44
    sget-object v87, LX/078a;->A0E:LX/078a;

    invoke-virtual {v1}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v4

    iget-object v14, v4, LX/0aD5;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v4

    iget-object v13, v4, LX/0aD5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v12, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-object v4, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v11, v4, LX/0az0;->A03:LX/0XDi;

    iget-boolean v9, v4, LX/0az0;->A0o:Z

    iget-object v6, v4, LX/0az0;->A0J:Ljava/lang/Integer;

    new-instance v4, LX/0bAp;

    move-object/from16 v76, v4

    move-object/from16 v77, v11

    move-object/from16 v78, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v13

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move-object/from16 v86, v3

    move-object/from16 v88, v3

    move-object/from16 v89, v31

    move-object/from16 v90, v6

    move-object/from16 v91, v3

    move-object/from16 v92, v3

    move-object/from16 v93, v14

    move-object/from16 v94, v3

    move-object/from16 v95, v3

    move-object/from16 v96, v3

    move-object/from16 v98, v32

    move-object/from16 v99, v32

    move/from16 v101, v23

    move/from16 v102, v5

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v105, v5

    move/from16 v106, v5

    move/from16 v107, v5

    move/from16 v108, v5

    move/from16 v109, v5

    move/from16 v110, v5

    move/from16 v111, v5

    move/from16 v112, v5

    move/from16 v113, v5

    move/from16 v114, v5

    move/from16 v115, v12

    move/from16 v116, v5

    move/from16 v117, v8

    move/from16 v118, v75

    move/from16 v119, v9

    move/from16 v120, v5

    move/from16 v121, v5

    move/from16 v122, v5

    move/from16 v123, v5

    move/from16 v124, v5

    move/from16 v125, v5

    invoke-direct/range {v76 .. v125}, LX/0bAp;-><init>(LX/0XDi;LX/0XBu;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/0YhH;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0YnF;LX/078a;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_45
    invoke-interface {v10, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v18, :cond_db

    move-object/from16 v25, v24

    :cond_db
    iget-object v6, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0N:LX/021X;

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    const/16 v41, 0x0

    if-nez v4, :cond_dd

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v4, :cond_dc

    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v4, :cond_dc

    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v4, :cond_dc

    invoke-static {v1, v4}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03(LX/0aYb;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/078a;

    move-result-object v7

    sget-object v4, LX/078a;->A0I:LX/078a;

    if-eq v7, v4, :cond_dc

    sget-object v4, LX/078a;->A08:LX/078a;

    if-ne v7, v4, :cond_dd

    :cond_dc
    move-object v4, v3

    :goto_46
    invoke-interface {v6, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    iget-object v1, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v1, v1, LX/0az0;->A0V:Ljava/util/List;

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0K:LX/021X;

    iget-object v8, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/021X;

    iget-object v9, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0L:LX/021X;

    iget-object v10, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0N:LX/021X;

    iget-object v11, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0E:LX/0q8D;

    new-instance v6, LX/0G5q;

    invoke-direct {v6, v2, v3, v5}, LX/0G5q;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v6 .. v11}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-static {v1, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_59

    :cond_dd
    iget-boolean v4, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Q:Z

    if-nez v4, :cond_de

    const/4 v4, 0x0

    if-eqz v74, :cond_df

    :cond_de
    const/4 v4, 0x1

    :cond_df
    invoke-static {v1, v5, v4}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0aYb;ZZ)LX/0BQU;

    move-result-object v36

    sget-object v44, LX/078a;->A0J:LX/078a;

    invoke-virtual {v1}, LX/0aYb;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v45

    iget-object v4, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v4, v4, LX/0az0;->A09:LX/0aF3;

    if-eqz v4, :cond_e0

    invoke-static {v4}, LX/0aF3;->A00(LX/0aF3;)Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    move-result-object v41

    :cond_e0
    iget-object v4, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v10, v4, LX/0az0;->A0f:Z

    iget-boolean v9, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-boolean v7, v4, LX/0az0;->A0o:Z

    if-eqz v21, :cond_e1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e1

    if-nez v16, :cond_e1

    if-nez v20, :cond_e1

    const/16 v68, 0x1

    if-eqz v19, :cond_e2

    :cond_e1
    const/16 v68, 0x0

    :cond_e2
    if-eqz v22, :cond_e3

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e3

    if-nez v16, :cond_e3

    if-nez v20, :cond_e3

    const/16 v69, 0x1

    if-eqz v19, :cond_e4

    :cond_e3
    const/16 v69, 0x0

    :cond_e4
    new-instance v4, LX/0bAp;

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v46, v31

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v25

    move-object/from16 v55, v32

    move-object/from16 v56, v32

    move/from16 v57, v100

    move/from16 v58, v23

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v62, v17

    move/from16 v63, v10

    move/from16 v64, v5

    move/from16 v66, v5

    move/from16 v70, v8

    move/from16 v71, v5

    move/from16 v72, v9

    move/from16 v75, v5

    move/from16 v76, v7

    move/from16 v77, v5

    move/from16 v78, v5

    move/from16 v79, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v5

    invoke-direct/range {v33 .. v82}, LX/0bAp;-><init>(LX/0XDi;LX/0XBu;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/0YhH;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0YnF;LX/078a;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_46

    :cond_e5
    move-object/from16 v97, v32

    goto/16 :goto_44

    :cond_e6
    const/4 v4, 0x0

    goto/16 :goto_45

    :cond_e7
    if-eqz v9, :cond_da

    iget-object v4, v9, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_43

    :cond_e8
    move-object/from16 v88, v3

    goto/16 :goto_42

    :cond_e9
    move-object/from16 v51, v3

    goto/16 :goto_41

    :cond_ea
    sget-object v44, LX/078a;->A0D:LX/078a;

    goto/16 :goto_40

    :cond_eb
    const/16 v43, 0x0

    goto/16 :goto_3f

    :cond_ec
    invoke-virtual {v1}, LX/0aYb;->A01()LX/0XyZ;

    move-result-object v4

    iget-object v4, v4, LX/0XyZ;->A02:Ljava/lang/String;

    move-object/from16 v26, v4

    goto/16 :goto_3e

    :cond_ed
    invoke-virtual {v1}, LX/0aYb;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v45

    const/4 v4, 0x0

    if-eqz v74, :cond_d0

    goto/16 :goto_3d

    :cond_ee
    const/4 v4, 0x0

    goto/16 :goto_3c

    :cond_ef
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cd

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YGM;

    iget-object v6, v4, LX/0YGM;->A02:LX/08Y9;

    sget-object v4, LX/08Y9;->A0P:LX/08Y9;

    if-ne v6, v4, :cond_f0

    :cond_f1
    const/4 v4, 0x0

    goto/16 :goto_3b

    :cond_f2
    invoke-virtual {v1}, LX/0aYb;->A02()LX/0aJI;

    move-result-object v6

    iget-object v9, v6, LX/0aJI;->A01:Ljava/lang/String;

    const-string v6, "WHATSAPP"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f4

    iget-object v6, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v12, v6, LX/0az0;->A0r:Z

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v9, 0x810a8000023bd8L

    invoke-static {v6, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_f3

    move/from16 v9, v100

    move/from16 v6, v23

    invoke-static {v11, v9, v6}, LX/0Zg6;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v12

    :cond_f3
    if-eqz v12, :cond_f4

    goto/16 :goto_39

    :cond_f4
    const/4 v6, 0x1

    goto/16 :goto_3a

    :cond_f5
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bd

    invoke-static {v9}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v6

    invoke-static {v6}, LX/0BSC;->A1a(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v6

    if-eqz v6, :cond_f6

    goto/16 :goto_39

    :cond_f7
    move-object v12, v11

    goto/16 :goto_38

    :cond_f8
    move-object v12, v11

    goto/16 :goto_37

    :cond_f9
    const-string v0, "leadAdsAdvertiserProfile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_fa
    const-string v0, "Form ID must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fb
    const-string v0, "Media ID must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fc
    const-string v0, "AnalyticsModule must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fd
    const-string v0, "UserSession must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fe
    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0F55;->A0D:LX/00gp;

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v12

    const-string v2, "Required value was null."

    if-eqz v12, :cond_10f

    check-cast v12, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_10e

    check-cast v11, LX/0C6e;

    invoke-static {v1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v10

    move/from16 v0, v24

    invoke-static {v0, v12, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v23, 0x2

    new-instance v0, LX/0F55;

    invoke-direct {v0}, LX/00gq;-><init>()V

    iput-object v12, v0, LX/0F55;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "formID"

    invoke-static {v10, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "is_from_lead_ad_activity"

    invoke-static {v10, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0F55;->A0B:Z

    const-string v1, "is_bottom_sheet_flow"

    invoke-static {v10, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0F55;->A09:Z

    const-string v1, "is_sensitive_vertical_ad"

    invoke-static {v10, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v22

    const-string v1, "is_pharma_vertical_ad"

    invoke-static {v10, v1}, LX/0lgt;->A00(LX/00mq;Ljava/lang/String;)Z

    move-result v21

    iput-boolean v9, v0, LX/0F55;->A08:Z

    const/4 v6, 0x0

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v0, LX/0F55;->A04:LX/021X;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v0, LX/0F55;->A05:LX/021X;

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v20

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0F55;->A02:LX/021X;

    new-instance v2, LX/0kbi;

    invoke-direct {v2, v0, v6, v9}, LX/0kbi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1, v14, v13}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v19

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    const/16 v18, 0x0

    const-wide/16 v16, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v7, LX/04cq;

    move-wide/from16 v1, v16

    invoke-direct {v7, v1, v2, v3, v4}, LX/04cq;-><init>(JJ)V

    move-object/from16 v2, v19

    invoke-static {v5, v15, v2, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0F55;->A06:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v0, LX/0F55;->A03:LX/021X;

    new-instance v1, LX/0kbi;

    move/from16 v2, v23

    invoke-direct {v1, v0, v6, v2}, LX/0kbi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v7, v14, v13}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v15

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    new-instance v13, LX/04cq;

    move-wide/from16 v1, v16

    invoke-direct {v13, v1, v2, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-static {v5, v14, v15, v13}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0F55;->A07:LX/1aYm;

    if-eqz v8, :cond_10c

    sget-object v1, LX/0aoA;->A01:LX/0aoA;

    invoke-virtual {v1, v8}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v3

    if-eqz v3, :cond_10d

    move-object/from16 v2, v18

    invoke-static {v10, v11, v12, v2, v2}, LX/0C4E;->A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;

    move-result-object v4

    :goto_47
    invoke-static {v10}, LX/0BTa;->A0Y(LX/00mq;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XyB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0XyB;->A00:LX/0C4E;

    iput-object v1, v2, LX/0XyB;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0XyB;->A02:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0F55;->A01:LX/0XyB;

    move/from16 v2, v21

    move/from16 v1, v22

    invoke-static {v12, v2, v1}, LX/0Zg6;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v1

    iput-boolean v1, v0, LX/0F55;->A0A:Z

    if-eqz v3, :cond_10b

    iget-object v1, v3, LX/0aYb;->A00:LX/0az0;

    iget-object v11, v1, LX/0az0;->A0D:LX/0YoT;

    iget-object v4, v1, LX/0az0;->A0E:LX/0YoT;

    :goto_48
    const-string v1, "advertiserFollowerCount"

    invoke-virtual {v10, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v8

    iget-boolean v1, v0, LX/0F55;->A0A:Z

    if-eqz v1, :cond_10a

    if-eqz v3, :cond_109

    iget-object v1, v3, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v1, LX/0az0;->A07:LX/0YFc;

    :goto_49
    sget-object v1, LX/0bbI;->A00:LX/0bbI;

    invoke-virtual {v1, v2}, LX/0bbI;->A04(LX/0YFc;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    move-result-object v2

    if-eqz v2, :cond_ff

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A00:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v1, :cond_ff

    iget-object v6, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    :cond_ff
    const-string v1, "profilePicURI"

    invoke-virtual {v10, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-gtz v8, :cond_100

    if-eqz v2, :cond_101

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A02:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v1, :cond_101

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-eqz v1, :cond_101

    invoke-static {v1}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_101

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_100
    const v1, 0xc350

    if-ge v8, v1, :cond_102

    :cond_101
    const/4 v8, 0x0

    :cond_102
    if-eqz v11, :cond_108

    iget-object v1, v11, LX/0YoT;->A02:LX/0fbj;

    if-nez v1, :cond_103

    iget-object v1, v11, LX/0YoT;->A07:LX/0fbm;

    if-nez v1, :cond_103

    iget-object v1, v11, LX/0YoT;->A09:LX/0fbo;

    :goto_4a
    if-nez v1, :cond_103

    iget-object v2, v0, LX/0F55;->A04:LX/021X;

    sget-object v1, LX/0Wj5;->A08:LX/0Wj5;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_103
    move-object v2, v6

    move-object v6, v10

    :goto_4b
    if-eqz v11, :cond_107

    iget-object v13, v11, LX/0YoT;->A00:LX/0fbu;

    if-eqz v13, :cond_104

    iput v8, v13, LX/0fbu;->A00:I

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v13, LX/0fbu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v13, LX/0fbu;->A05:Ljava/lang/String;

    :cond_104
    iget-object v12, v11, LX/0YoT;->A04:LX/0fbr;

    iget-object v10, v11, LX/0YoT;->A06:LX/0fbt;

    iget-object v8, v11, LX/0YoT;->A02:LX/0fbj;

    iget-object v2, v11, LX/0YoT;->A07:LX/0fbm;

    iget-object v1, v11, LX/0YoT;->A09:LX/0fbo;

    move-object/from16 v16, v1

    move-object v11, v13

    move-object v13, v10

    move-object v14, v8

    move-object v15, v2

    filled-new-array/range {v11 .. v16}, [LX/0lnA;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_4c
    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_106

    iput-boolean v9, v0, LX/0F55;->A0C:Z

    iget-object v8, v4, LX/0YoT;->A01:LX/0fbv;

    if-eqz v8, :cond_105

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v8, LX/0fbv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v3, LX/0aYb;->A00:LX/0az0;

    iget-object v1, v1, LX/0az0;->A0W:Ljava/util/List;

    iput-object v1, v8, LX/0fbv;->A08:Ljava/util/List;

    iget-object v1, v8, LX/0fbv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_105

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_105

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_105

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0F55;->A08:Z

    :cond_105
    iget-object v5, v4, LX/0YoT;->A05:LX/0fbs;

    iget-object v3, v4, LX/0YoT;->A03:LX/0fbk;

    iget-object v2, v4, LX/0YoT;->A08:LX/0fbn;

    iget-object v1, v4, LX/0YoT;->A0A:LX/0fbp;

    filled-new-array {v8, v5, v3, v2, v1}, [LX/0lnA;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_106
    invoke-virtual {v7, v5}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_59

    :cond_107
    move-object v2, v5

    goto :goto_4c

    :cond_108
    if-eqz v4, :cond_103

    iget-object v1, v4, LX/0YoT;->A02:LX/0fbj;

    if-nez v1, :cond_103

    iget-object v1, v4, LX/0YoT;->A07:LX/0fbm;

    if-nez v1, :cond_103

    iget-object v1, v4, LX/0YoT;->A09:LX/0fbo;

    goto :goto_4a

    :cond_109
    move-object v2, v6

    goto/16 :goto_49

    :cond_10a
    move-object v2, v6

    goto :goto_4b

    :cond_10b
    move-object v11, v6

    move-object v4, v6

    goto/16 :goto_48

    :cond_10c
    move-object v3, v6

    :cond_10d
    move-object v4, v6

    goto/16 :goto_47

    :cond_10e
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_110
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0VuK;->A0C:LX/00gp;

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v4

    const-string v9, "Required value was null."

    if-eqz v4, :cond_130

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zz5;->A03:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12f

    check-cast v3, LX/0C6e;

    invoke-static {v1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v6

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0VuK;

    invoke-direct {v0}, LX/0F7I;-><init>()V

    iput-object v4, v0, LX/0VuK;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "submission_successful"

    invoke-virtual {v6, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v8

    const-string v1, "is_from_lead_ad_activity"

    invoke-static {v6, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0VuK;->A0A:Z

    const-string v1, "is_bottom_sheet_flow"

    invoke-static {v6, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0VuK;->A08:Z

    const-string v1, "is_form_extension"

    invoke-static {v6, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0VuK;->A09:Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v0, LX/0VuK;->A03:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    iput-object v2, v0, LX/0VuK;->A06:LX/1aYm;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v5

    iput-object v5, v0, LX/0VuK;->A04:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v0, LX/0VuK;->A02:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    iput-object v2, v0, LX/0VuK;->A05:LX/1aYm;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    const-string v2, "is_form_multi_submit"

    invoke-virtual {v6, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_111

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_111
    iput-boolean v7, v0, LX/0VuK;->A0B:Z

    const-string v2, "formID"

    invoke-virtual {v6, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_12e

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/0aoA;->A01:LX/0aoA;

    invoke-virtual {v2, v5}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v9

    invoke-static {v6, v3, v4, v1, v1}, LX/0C4E;->A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;

    move-result-object v4

    invoke-static {v6}, LX/0BTa;->A0Y(LX/00mq;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0YIM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0YIM;->A00:LX/0C4E;

    iput-object v2, v3, LX/0YIM;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0YIM;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0VuK;->A01:LX/0YIM;

    if-nez v9, :cond_112

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x43

    invoke-static {v0, v2, v1}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_59

    :cond_112
    const-string v2, "advertiserFollowerCount"

    invoke-virtual {v6, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v2, 0x0

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v11

    iget-object v3, v9, LX/0aYb;->A00:LX/0az0;

    iget-object v12, v3, LX/0az0;->A08:LX/0YCN;

    iget-object v8, v0, LX/0VuK;->A03:LX/021X;

    invoke-virtual {v9}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v3

    iget-object v7, v3, LX/0aD5;->A01:Ljava/lang/String;

    invoke-virtual {v9}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v3

    iget-object v6, v3, LX/0aD5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    if-eqz v12, :cond_113

    iget-object v1, v12, LX/0YCN;->A03:Ljava/lang/String;

    :cond_113
    invoke-static {v1}, LX/0bb0;->A00(Ljava/lang/String;)LX/0BQU;

    move-result-object v5

    if-eqz v12, :cond_114

    iget-object v1, v12, LX/0YCN;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_114

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_115

    :cond_114
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_115
    if-eqz v12, :cond_116

    iget-object v3, v12, LX/0YCN;->A00:LX/0XBp;

    :cond_116
    sget-object v1, LX/0XBp;->A03:LX/0XBp;

    if-ne v3, v1, :cond_11a

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4d
    if-eqz v12, :cond_117

    iget-boolean v2, v12, LX/0YCN;->A04:Z

    :cond_117
    if-eqz v12, :cond_119

    iget-object v1, v12, LX/0YCN;->A02:LX/0K23;

    if-eqz v1, :cond_119

    invoke-static {v1}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_119

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_118
    :goto_4e
    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0YnF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0YnF;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0YnF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v11, v2, LX/0YnF;->A00:I

    iput-object v5, v2, LX/0YnF;->A01:LX/0BQU;

    iput-object v10, v2, LX/0YnF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v2, LX/0YnF;->A06:Ljava/util/List;

    iput-object v3, v2, LX/0YnF;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0aYb;->A04()Z

    move-result v1

    iput-boolean v1, v0, LX/0VuK;->A07:Z

    goto/16 :goto_59

    :cond_119
    if-eqz v2, :cond_118

    const/4 v10, 0x0

    goto :goto_4e

    :cond_11a
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4d

    :cond_11b
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_12d

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12c

    check-cast v2, LX/0C6e;

    invoke-static {v1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v8

    sget-object v0, LX/0F6b;->A0T:LX/00gp;

    invoke-static {v9, v11, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    new-instance v0, LX/0F6b;

    invoke-direct {v0}, LX/00gq;-><init>()V

    iput-object v11, v0, LX/0F6b;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0F6b;->A03:LX/0C6e;

    iput-object v8, v0, LX/0F6b;->A01:LX/00mq;

    const/4 v5, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v0, LX/0F6b;->A0H:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, LX/0F6b;->A0I:LX/0q8D;

    const-string v1, "formID"

    invoke-static {v8, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, LX/0F6b;->A0F:Ljava/lang/String;

    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v17, ""

    if-nez v1, :cond_11c

    move-object/from16 v1, v17

    :cond_11c
    iput-object v1, v0, LX/0F6b;->A0G:Ljava/lang/String;

    const-string v1, "otp_product"

    invoke-virtual {v8, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_12b

    check-cast v10, LX/0XDg;

    iput-object v10, v0, LX/0F6b;->A02:LX/0XDg;

    invoke-static {v8}, LX/0BTa;->A0Y(LX/00mq;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "adID"

    invoke-static {v8, v1}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0F6b;->A0E:Ljava/lang/String;

    const-string v1, "is_sensitive_vertical_ad"

    invoke-virtual {v8, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v16, 0x0

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v14

    iput-boolean v14, v0, LX/0F6b;->A0O:Z

    invoke-static {v11, v14}, LX/078A;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    iput-boolean v6, v0, LX/0F6b;->A0S:Z

    const-string v1, "is_bottom_sheet_flow"

    invoke-static {v8, v1}, LX/0lgt;->A01(LX/00mq;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0F6b;->A0N:Z

    invoke-static {v8, v2, v11, v5, v5}, LX/0C4E;->A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;

    move-result-object v3

    if-eqz v12, :cond_12a

    sget-object v1, LX/0aoA;->A01:LX/0aoA;

    invoke-virtual {v1, v12}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v7

    :goto_4f
    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v15, 0x0

    const/16 v1, 0x8

    if-ne v2, v1, :cond_129

    const/4 v13, 0x1

    if-nez v14, :cond_128

    invoke-static {v11, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v1, 0x8112c3000168faL

    invoke-static {v14, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_128

    invoke-static {v11, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v1, 0x8112c3000268fbL

    invoke-static {v1, v2, v14}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v15

    :goto_50
    new-instance v14, LX/0YQK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v14, LX/0YQK;->A00:Z

    iput-boolean v15, v14, LX/0YQK;->A01:Z

    :goto_51
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v14, LX/0YQK;->A00:Z

    if-nez v1, :cond_11d

    sget-object v1, LX/0XDg;->A04:LX/0XDg;

    if-ne v10, v1, :cond_127

    if-eqz v7, :cond_126

    iget-object v1, v7, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v1, LX/0az0;->A01:LX/0XBs;

    :goto_52
    sget-object v1, LX/0XBs;->A04:LX/0XBs;

    if-ne v2, v1, :cond_127

    :cond_11d
    const/4 v13, 0x1

    :goto_53
    iput-boolean v13, v0, LX/0F6b;->A0Q:Z

    iget-boolean v1, v14, LX/0YQK;->A01:Z

    iput-boolean v1, v0, LX/0F6b;->A0R:Z

    new-instance v14, LX/0aS1;

    invoke-direct {v14, v7}, LX/0aS1;-><init>(LX/0aYb;)V

    iput-object v14, v0, LX/0F6b;->A0C:LX/0aS1;

    if-eqz v12, :cond_11e

    move-object/from16 v17, v12

    :cond_11e
    new-instance v2, LX/0bLl;

    move-object/from16 v1, v17

    invoke-direct {v2, v10, v3, v4, v1}, LX/0bLl;-><init>(LX/0XDg;LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/0F6b;->A06:LX/0bLl;

    new-instance v1, LX/0amJ;

    invoke-direct {v1, v10, v3, v4, v12}, LX/0amJ;-><init>(LX/0XDg;LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/0F6b;->A07:LX/0amJ;

    new-instance v3, LX/0Xyf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0Xyf;->A01:LX/0aS1;

    iput-object v2, v3, LX/0Xyf;->A00:LX/0bLl;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0Xyf;->A02:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0F6b;->A0B:LX/0Xyf;

    new-instance v1, LX/0bB1;

    invoke-direct {v1, v11, v2, v3, v14}, LX/0bB1;-><init>(Lcom/instagram/common/session/UserSession;LX/0bLl;LX/0Xyf;LX/0aS1;)V

    iput-object v1, v0, LX/0F6b;->A0A:LX/0bB1;

    if-eqz v7, :cond_125

    iget-object v1, v7, LX/0aYb;->A00:LX/0az0;

    iget-object v1, v1, LX/0az0;->A0J:Ljava/lang/Integer;

    :goto_54
    iput-object v1, v0, LX/0F6b;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_124

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_124

    invoke-static {v1}, LX/0BSC;->A03(I)J

    move-result-wide v3

    :goto_55
    iput-wide v3, v0, LX/0F6b;->A00:J

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v10, LX/0aqW;

    invoke-direct {v10, v1, v3, v4}, LX/0aqW;-><init>(LX/1aA8;J)V

    iput-object v10, v0, LX/0F6b;->A08:LX/0aqW;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v2, LX/0aqW;

    invoke-direct {v2, v1, v3, v4}, LX/0aqW;-><init>(LX/1aA8;J)V

    iput-object v2, v0, LX/0F6b;->A09:LX/0aqW;

    if-eqz v13, :cond_123

    sget-object v4, LX/0Wm8;->A04:LX/0Wm8;

    :goto_56
    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0apu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0apu;->A00:LX/0Wm8;

    iput-object v3, v1, LX/0apu;->A01:Ljava/util/Map;

    iput-boolean v9, v1, LX/0apu;->A02:Z

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0F6b;->A0K:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0F6b;->A0M:LX/1aYm;

    new-instance v1, LX/0aQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aQ0;->A00:LX/0BQU;

    iput-boolean v9, v1, LX/0aQ0;->A01:Z

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0F6b;->A0J:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0F6b;->A0L:LX/1aYm;

    if-eqz v7, :cond_11f

    iget-object v1, v7, LX/0aYb;->A00:LX/0az0;

    iget-boolean v3, v1, LX/0az0;->A0o:Z

    move/from16 v1, v18

    if-ne v3, v1, :cond_11f

    const/16 v16, 0x1

    :cond_11f
    move/from16 v1, v16

    iput-boolean v1, v0, LX/0F6b;->A0P:Z

    const-string v1, "profilePicURI"

    invoke-virtual {v8, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_120

    if-eqz v7, :cond_122

    invoke-virtual {v7}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v1

    iget-object v1, v1, LX/0aD5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_120
    :goto_57
    iput-object v1, v0, LX/0F6b;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_121

    iget-object v4, v10, LX/0aqW;->A04:LX/1aYm;

    iget-object v3, v2, LX/0aqW;->A04:LX/1aYm;

    const/4 v2, 0x2

    new-instance v1, LX/0kbf;

    invoke-direct {v1, v0, v5, v2}, LX/0kbf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    :goto_58
    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v1, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_121
    :goto_59
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_122
    move-object v1, v5

    goto :goto_57

    :cond_123
    sget-object v4, LX/0Wm8;->A03:LX/0Wm8;

    goto :goto_56

    :cond_124
    const-wide/32 v3, 0xea60

    goto/16 :goto_55

    :cond_125
    move-object v1, v5

    goto/16 :goto_54

    :cond_126
    move-object v2, v5

    goto/16 :goto_52

    :cond_127
    const/4 v13, 0x0

    goto/16 :goto_53

    :cond_128
    const/4 v13, 0x0

    goto/16 :goto_50

    :cond_129
    new-instance v14, LX/0YQK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v14, LX/0YQK;->A00:Z

    iput-boolean v9, v14, LX/0YQK;->A01:Z

    goto/16 :goto_51

    :cond_12a
    move-object v7, v5

    goto/16 :goto_4f

    :cond_12b
    const-string v0, "OTP product must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12c
    const-string v0, "Analytics module must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12d
    const-string v0, "User session must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12e
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12f
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_130
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
