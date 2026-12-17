.class public final LX/0mco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0mco;->$t:I

    iput p2, p0, LX/0mco;->A00:I

    iput-object p1, p0, LX/0mco;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0mco;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x1be29351

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/0mco;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wv9;

    iget-object v0, v2, LX/0Wv9;->A0C:LX/0ikC;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, LX/0ikC;->A00(ZZ)V

    iget v0, p0, LX/0mco;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0Wv9;->A07(IZ)V

    const v0, 0x362b041e

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x79dc06b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget v4, p0, LX/0mco;->A00:I

    iget-object v3, p0, LX/0mco;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, LX/0YVI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YVI;->A00:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v0, LX/06X4;

    invoke-direct {v0, v1}, LX/06X4;-><init>(Landroid/util/SparseArray;)V

    invoke-static {v3, v2, v4}, LX/02yz;->A0i(Landroid/content/Context;LX/0ihJ;I)V

    const v0, 0x259fbc60

    goto :goto_0

    :pswitch_1
    const v0, -0x2eb4c5bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/0mco;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;

    iget v1, p0, LX/0mco;->A00:I

    iget v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;I)V

    invoke-static {v3, v1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;I)V

    iget-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x249e6843

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mRf;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0mRf;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_2
    iget-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsStaticTabStrip;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0gFe;->A00:LX/0gFe;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_2
    const v0, -0x1abb5b9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0mco;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0mco;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x162cd18a

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x6a088028

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0mco;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y1U;

    iget-object v1, v0, LX/0Y1U;->A00:LX/0rpO;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0mco;->A00:I

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/0rpO;->GCl(Landroid/view/View;I)V

    :cond_3
    const v0, -0x4462f2c8

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x667cbff5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0mco;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y1U;

    iget-object v1, v0, LX/0Y1U;->A00:LX/0rpO;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0mco;->A00:I

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/0rpO;->G1H(Landroid/view/View;I)V

    :cond_4
    const v0, 0x183b0449

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x1aead1b2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0mco;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y1U;

    iget-object v1, v0, LX/0Y1U;->A00:LX/0rpO;

    if-eqz v1, :cond_5

    iget v0, p0, LX/0mco;->A00:I

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/0rpO;->FtQ(Landroid/view/View;I)V

    :cond_5
    const v0, 0x10575075

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x31bd4838

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0mco;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y04;

    iget-object v3, v0, LX/0Y04;->A02:LX/0fHQ;

    iget v1, p0, LX/0mco;->A00:I

    iget-object v0, v3, LX/0fHQ;->A02:LX/0qNX;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qNX;->A05:LX/0VUU;

    invoke-static {v0, v1}, LX/0E7E;->A0j(LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nD6;

    iget-object v0, v3, LX/0fHQ;->A04:LX/0epU;

    const-string v11, "survey"

    if-nez v0, :cond_6

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0epU;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "landing_page_quality_survey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v3, LX/0fHQ;->A00:I

    const-string v8, "pageId"

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    iget-object v6, v3, LX/0fHQ;->A05:Ljava/lang/String;

    if-nez v6, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v2, v3, LX/0fHQ;->A06:Ljava/util/HashMap;

    invoke-static {v0, v7}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_landing_page_quality_survey_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    const-string v0, "page_id"

    invoke-static {v1, v7, v0, v6, v2}, LX/0kPn;->A00(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_8
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    iget-object v9, v3, LX/0fHQ;->A05:Ljava/lang/String;

    if-nez v9, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v0, v3, LX/0fHQ;->A02:LX/0qNX;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0qNX;->A01()Ljava/lang/String;

    move-result-object v8

    const-string v1, "Required value was null."

    if-eqz v8, :cond_16

    iget-object v0, v4, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-object v2, v3, LX/0fHQ;->A06:Ljava/util/HashMap;

    invoke-static {v10, v7}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_landing_page_quality_survey_question_response"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    const-string v0, "page_id"

    invoke-interface {v1, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-interface {v1, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {v1, v7, v0, v6, v2}, LX/0kPn;->A00(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_a
    const/16 v0, 0x222

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x6e181de7

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v3, LX/0fHQ;->A03:LX/0DJt;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v6

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v4, v3, LX/0fHQ;->A04:LX/0epU;

    if-nez v4, :cond_10

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    iget-object v0, v4, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v0, v3, LX/0fHQ;->A01:LX/0o5E;

    const-string v2, "surveyQuestionModule"

    if-nez v0, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, LX/0o5E;->A00()I

    move-result v1

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v1, :cond_14

    iget-object v0, v3, LX/0fHQ;->A01:LX/0o5E;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0, v4}, LX/0o5E;->A01(I)LX/0qNX;

    move-result-object v0

    invoke-virtual {v0}, LX/0qNX;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-ltz v4, :cond_14

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0fHQ;->A04:LX/0epU;

    if-nez v1, :cond_f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_f
    iget-object v0, v3, LX/0fHQ;->A06:Ljava/util/HashMap;

    invoke-static {v2, v1, v0, v4}, LX/0fHQ;->A00(Lcom/instagram/common/session/UserSession;LX/0epU;Ljava/util/HashMap;I)LX/0fHQ;

    move-result-object v2

    iget-object v0, v3, LX/0fHQ;->A03:LX/0DJt;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0fHQ;->A03:LX/0DJt;

    invoke-static {v3}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v1

    iget-object v0, v3, LX/0fHQ;->A04:LX/0epU;

    if-nez v0, :cond_11

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fDW;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v4}, LX/0flI;->A00(LX/06s2;LX/0epU;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_SERIALIZED_SURVEY_DATA"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7, v3, v6}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_5

    :cond_11
    iget-object v0, v0, LX/0epU;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DJs;->A1c:Z

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, v3, LX/0fHQ;->A03:LX/0DJt;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :goto_5
    const v0, 0x15e6e148

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x17d2b94f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mco;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X18;

    iget-object v2, v0, LX/0X18;->A05:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget v1, p0, LX/0mco;->A00:I

    iget-object v0, v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    invoke-static {p1, v2}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0A(Landroid/view/View;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    const v0, 0x385a55aa

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x2294a417

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0mco;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X18;

    iget-object v1, v0, LX/0X18;->A05:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget v2, p0, LX/0mco;->A00:I

    iget-object v0, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    if-eq v0, v2, :cond_12

    iget-object v1, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    :goto_6
    const v0, 0x63cfaeda

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0O(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    goto :goto_6

    :pswitch_9
    const v0, 0x2d469599

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/0mco;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wv9;

    iget-object v2, v3, LX/0Wv9;->A0C:LX/0ikC;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ikC;->A00(ZZ)V

    iget v0, p0, LX/0mco;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0Wv9;->A07(IZ)V

    const v0, -0x2b5242cc

    goto/16 :goto_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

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
    .end packed-switch
.end method
