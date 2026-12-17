.class public final LX/0VCn;
.super LX/0VHE;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0E3U;LX/0F9W;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0VCn;->$t:I

    .line 268435458
    .line 268435459
    const-string v0, "/api/v1/ads/promote/suggested_interests"

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0VCn;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, p1, v0}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0E3U;LX/0URN;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0VCn;->$t:I

    .line 805306370
    .line 805306371
    const-string v0, "/api/v1/ads/promote/delete_draft_promotion"

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0VCn;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    invoke-direct {p0, p1, v0}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0E3U;LX/0hdn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/0VCn;->$t:I

    .line 1073741826
    .line 1073741827
    const-string v0, "/api/v1/ads/promote/update_draft_promotion"

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/0VCn;->A00:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    invoke-direct {p0, p1, v0}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(LX/0E3U;Ljava/lang/Object;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0VCn;->$t:I

    iput-object p2, p0, LX/0VCn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0VHE;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0VHE;->A00:J

    iput-object p1, p0, LX/0VHE;->A01:LX/0E3U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/0E3U;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 536870912
    iput p4, p0, LX/0VCn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0VCn;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p3}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 8

    iget v1, p0, LX/0VCn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x10c24ced

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTL;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UTL;->A01(LX/0UTL;Z)V

    const v0, -0x1bcde9f4

    goto/16 :goto_0

    :cond_1
    const v0, 0x2cb5b02d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v7, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UXz;

    iget-object v1, v7, LX/0UXz;->A04:LX/0aOE;

    if-eqz v1, :cond_5

    const-string v4, "createAudienceRow"

    const/16 v3, 0x8

    iget-object v0, v7, LX/0UXz;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_2
    iget-object v1, v1, LX/0aOE;->A06:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    const v0, 0x7597e46f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v7, LX/0UXz;->A00:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v7, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A08:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    const v0, 0x5b377aa8

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0UXz;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eav;

    iget-wide v2, v1, LX/0eav;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0eav;->A01:LX/04os;

    const-string v0, "promote_audience_audience_list_radio_group_rendered"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/0UXz;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eav;

    iget-wide v2, v1, LX/0eav;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0eav;->A01:LX/04os;

    const-string v0, "promote_audience_list_rendered"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_6
    const v0, 0x15d07eb1

    goto :goto_0

    :cond_7
    const v0, 0x4bcb8497    # 2.6675502E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v2, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0URN;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0URN;->A01:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "discardButtonRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v2, LX/0URN;->A00:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "cancelButtonRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x78ae1ba1

    goto :goto_0

    :cond_a
    const v0, -0x45e49f12

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v1, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UYM;->A0E:Z

    invoke-static {v1}, LX/0UYM;->A06(LX/0UYM;)V

    const v0, -0x972ed05

    goto :goto_0

    :cond_b
    const v0, 0x45ef77c5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXn;

    invoke-static {v0}, LX/0UXn;->A01(LX/0UXn;)V

    const v0, 0x287bd51b

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/0VCn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x6f6bc4fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/0VHE;->A06()V

    iget-object v3, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UXz;

    iget-object v0, v3, LX/0UXz;->A04:LX/0aOE;

    if-eqz v0, :cond_2

    const-string v2, "createAudienceRow"

    iget-object v1, v0, LX/0aOE;->A06:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    const v0, 0x567f8a4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0UXz;->A00:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x45d75773

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0UXz;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_2
    const v0, 0x4de0ce03    # 4.714497E8f

    goto :goto_0

    :cond_3
    const v0, 0x9487d55

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/0VHE;->A06()V

    iget-object v1, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UYM;->A0E:Z

    invoke-static {v1}, LX/0UYM;->A06(LX/0UYM;)V

    const v0, 0x2388ad38

    goto :goto_0

    :cond_4
    const v0, -0x4fd5b6e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/0VHE;->A06()V

    iget-object v0, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hdn;

    iget-object v0, v0, LX/0hdn;->A02:LX/0asJ;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0asJ;->A02:LX/01sB;

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    const v0, -0x40bac2ae

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    iget v0, p0, LX/0VCn;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x540e17c5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v5, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UTL;

    iget-object v3, v5, LX/0UTL;->A00:LX/0E3U;

    if-nez v3, :cond_7

    invoke-static {}, LX/0BSC;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v6

    goto :goto_0

    :pswitch_0
    const v0, 0x6952f68a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-static {p1, v0}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    const v0, -0x2e340dd1

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x6dfaf56f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, 0x7829d697

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x79bcaa39

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hdn;

    iget-object v3, v6, LX/0hdn;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f133b13

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v3, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/0hdn;->A01:LX/0E3U;

    iget-object v0, v6, LX/0hdn;->A03:LX/0lqk;

    invoke-interface {v0}, LX/0lqk;->D0T()LX/0XHF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "update_draft"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0E3U;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0hdn;->A02:LX/0asJ;

    iget-object v0, v0, LX/0asJ;->A02:LX/01sB;

    invoke-virtual {v0, v5}, LX/01sB;->A20(Z)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, 0x19447fbb

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x18ba9973

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0URN;

    iget-object v3, v5, LX/0URN;->A02:LX/0E3U;

    if-nez v3, :cond_2

    invoke-static {}, LX/0BSC;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "delete_draft"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0E3U;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f1370f3

    invoke-static {v0, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "android_purge_26_q4_PromoteDeleteDraftBottomSheetFragment_showErrorToast"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {v5, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, 0x3ad0c65b

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x4d43d13a    # 2.0532931E8f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9W;

    iget-object v0, v0, LX/0F9W;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0d:LX/0XHF;

    const-string v0, "suggested_interest_search_fetch"

    invoke-static {v1, v2, p1, v0}, LX/0VHE;->A01(LX/0XHF;LX/0E3U;LX/05Pp;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, -0xf0920d2

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x6f4e99fd

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UXz;

    iget-object v2, v3, LX/0UXz;->A02:LX/0E3U;

    if-eqz v2, :cond_4

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    const-string v0, "audience_fetch"

    invoke-static {v1, v2, p1, v0}, LX/0VHE;->A01(LX/0XHF;LX/0E3U;LX/05Pp;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/0UXz;->A06(LX/0UXz;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, 0x5da0fa6b

    goto/16 :goto_1

    :pswitch_6
    const v0, 0xdea05e6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UXn;

    iget-object v2, v3, LX/0UXn;->A06:LX/0E3U;

    if-eqz v2, :cond_5

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    const-string v0, "audience_fetch"

    invoke-static {v1, v2, p1, v0}, LX/0VHE;->A01(LX/0XHF;LX/0E3U;LX/05Pp;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LX/0UXn;->A0A()V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, 0x2c86e1b6

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x777685f0    # 5.0000844E33f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UXn;

    iget-object v2, v5, LX/0UXn;->A06:LX/0E3U;

    if-eqz v2, :cond_6

    sget-object v1, LX/0XHF;->A10:LX/0XHF;

    const-string v0, "tax_payment_fetch"

    invoke-static {v1, v2, p1, v0}, LX/0VHE;->A01(LX/0XHF;LX/0E3U;LX/05Pp;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    invoke-static {}, LX/0BTa;->A0g()V

    const/4 v2, 0x0

    invoke-static {}, LX/0BXH;->A07()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "error_type"

    const-string v0, "unknown_error"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_account_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0UWM;

    invoke-direct {v2}, LX/0UWM;-><init>()V

    invoke-static {v3, v2, v5}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, 0x2998c521

    goto :goto_1

    :cond_7
    sget-object v0, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    move-object v6, v1

    :cond_8
    invoke-static {v5}, LX/0UTL;->A00(LX/0UTL;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "save_draft"

    invoke-static {v3, v2, v0, v6, v1}, LX/0E3U;->A08(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f137245

    invoke-static {v0, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-static {v5, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v1, v2}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, -0x16a9086d

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x71d7e85a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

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
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0VCn;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x1ce19178

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0woZ;

    const v1, 0x2dc66f2a

    invoke-static {v0, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v4, 0x29fd11c8

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v11, LX/0TTo;

    invoke-direct {v11, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11}, LX/0TTo;->A09()LX/0TCX;

    move-result-object v3

    iget-object v7, v2, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UTL;

    const-string v1, "promoteLogger"

    if-eqz v3, :cond_3

    iget-object v10, v7, LX/0UTL;->A00:LX/0E3U;

    if-nez v10, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, LX/0TTo;->A09()LX/0TCX;

    move-result-object v1

    const-string v8, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x23259f7b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0UTL;->A00(LX/0UTL;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "save_draft"

    invoke-static {v10, v9, v1, v4, v3}, LX/0E3U;->A08(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0TTo;->A09()LX/0TCX;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    const v1, 0x7f137245

    invoke-static {v7, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v3, v4}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x16cf210a

    goto/16 :goto_11

    :cond_3
    iget-object v8, v7, LX/0UTL;->A00:LX/0E3U;

    if-nez v8, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0UTL;->A00(LX/0UTL;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "save_draft"

    invoke-static {v8, v4, v1, v3}, LX/0E3U;->A06(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0UTL;->A02:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v3, :cond_5

    invoke-static {}, LX/0BSC;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2h:Z

    invoke-static {v7}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, -0x3107aa99

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x29eb93fe

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v1, 0x59abb809

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v0, LX/05fB;

    const v1, 0x7a49fb38

    invoke-static {v0, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v2, v0}, LX/0VHE;->A0B(LX/0apo;)V

    iget-object v2, v2, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    new-instance v1, LX/050g;

    invoke-direct {v1, v0}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    const v0, 0x7aae7a12

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x70c342a3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_1
    const v1, 0x13b5e7d0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0wpD;

    const v1, 0x28b221c6

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UYM;

    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iput v8, v1, Lcom/instagram/business/promote/model/PromoteData;->A04:I

    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iput v8, v1, Lcom/instagram/business/promote/model/PromoteData;->A0I:I

    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iput v8, v1, Lcom/instagram/business/promote/model/PromoteData;->A0B:I

    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iput v8, v1, Lcom/instagram/business/promote/model/PromoteData;->A0J:I

    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iput v8, v1, Lcom/instagram/business/promote/model/PromoteData;->A0K:I

    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    invoke-interface {v0}, LX/0wpD;->AzV()Ljava/lang/Integer;

    invoke-interface {v0}, LX/0wpD;->CkV()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v7

    invoke-interface {v0}, LX/0wpD;->CkV()Ljava/util/List;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Int>"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/business/promote/model/PromoteData;->A1p:Ljava/util/List;

    :cond_6
    invoke-interface {v0}, LX/0wpD;->D54()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0wlP;

    invoke-interface {v11}, LX/0wlP;->Bc9()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wiQ;

    invoke-interface {v9}, LX/0wiQ;->getDuration()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9}, LX/0wiQ;->Bc7()I

    move-result v1

    invoke-static {v3, v7, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_8
    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_9
    invoke-interface {v11}, LX/0wlP;->D51()LX/0XFa;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    packed-switch v3, :pswitch_data_1

    :pswitch_2
    goto :goto_1

    :pswitch_3
    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v7, v1}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iput v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0A:I

    goto :goto_1

    :pswitch_4
    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v7, v1}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iput v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0B:I

    goto :goto_1

    :pswitch_5
    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v9

    invoke-interface {v11}, LX/0wlP;->DPd()LX/0wlI;

    move-result-object v7

    if-eqz v7, :cond_a

    const v3, 0x71392bbf

    const-string v1, "itas-android"

    invoke-interface {v7, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1, v8, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0TTj;

    invoke-direct {v1, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    iput-object v1, v9, Lcom/instagram/business/promote/model/PromoteData;->A0q:LX/0TTj;

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_6
    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v7, v1}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iput v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0K:I

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v7, v1}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iput v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0J:I

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v7, v1}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iput v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0I:I

    goto/16 :goto_1

    :pswitch_9
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_7

    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/instagram/business/promote/model/PromoteData;->A07(I)V

    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v3, v8}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v10

    sub-int v1, v12, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v7}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    sub-int v1, v12, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v9, :cond_b

    move v10, v3

    move v9, v1

    goto :goto_4

    :cond_b
    iput v10, v11, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v7, v1}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iput v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A04:I

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iput-object v7, v1, Lcom/instagram/business/promote/model/PromoteData;->A1u:Ljava/util/Map;

    goto/16 :goto_1

    :cond_c
    sget-object v3, LX/0azJ;->A00:LX/0azJ;

    invoke-virtual {v6}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0azJ;->A01(Lcom/instagram/business/promote/model/PromoteData;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-static {v1, v6}, LX/0UYM;->A02(Landroid/view/View;LX/0UYM;)V

    invoke-static {v6}, LX/0UYM;->A04(LX/0UYM;)V

    invoke-virtual {v2, v0}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, -0xba7f18b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x3723e646

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x47f39ccc

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_c
    const v1, 0x37db12ce

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0dlT;

    const v1, -0x45358420

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0hdn;

    iget-object v1, v7, LX/0hdn;->A02:LX/0asJ;

    iget-object v1, v1, LX/0asJ;->A02:LX/01sB;

    invoke-virtual {v1, v8}, LX/01sB;->A20(Z)V

    const v4, -0x5e8481c7

    const-string v1, "itas-android"

    invoke-interface {v0, v4, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v8, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v10, LX/0TTN;

    invoke-direct {v10, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, LX/0TTN;->A09()LX/0SzV;

    move-result-object v3

    iget-object v9, v7, LX/0hdn;->A01:LX/0E3U;

    iget-object v1, v7, LX/0hdn;->A03:LX/0lqk;

    invoke-interface {v1}, LX/0lqk;->D0T()LX/0XHF;

    move-result-object v1

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, LX/0TTN;->A09()LX/0SzV;

    move-result-object v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x23259f7b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "update_draft"

    invoke-virtual {v9, v8, v1, v3}, LX/0E3U;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0TTN;->A09()LX/0SzV;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0hdn;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    const v1, 0x7f133b13

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_f
    invoke-static {v3, v4}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {v2, v0}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, -0x33607498

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x12be9149

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "update_draft"

    invoke-virtual {v9, v3, v1}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0hdn;->A04:Lcom/instagram/business/promote/model/PromoteData;

    invoke-static {v3}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteData;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2h:Z

    iget-object v1, v7, LX/0hdn;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_5

    :cond_11
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x24a742b1

    goto/16 :goto_11

    :cond_12
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x24f33c38

    goto/16 :goto_11

    :pswitch_d
    const v1, -0x5d0a372b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0wnZ;

    const v1, -0x7ce01930

    invoke-static {v0, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v4, -0x1da7a235

    const-string v1, "itas-android"

    invoke-interface {v0, v4, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v10, LX/0TTa;

    invoke-direct {v10, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, LX/0TTa;->A09()LX/0T0E;

    move-result-object v3

    iget-object v7, v2, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0URN;

    const-string v1, "promoteLogger"

    if-eqz v3, :cond_17

    iget-object v9, v7, LX/0URN;->A02:LX/0E3U;

    if-nez v9, :cond_13

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v1, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, LX/0TTa;->A09()LX/0T0E;

    move-result-object v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_16

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x23259f7b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "delete_draft"

    invoke-virtual {v9, v8, v1, v3}, LX/0E3U;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0TTa;->A09()LX/0T0E;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "android_purge_26_q4_PromoteDeleteDraftBottomSheetFragment_showErrorToast"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_14

    const v1, 0x7f1370f3

    invoke-static {v7, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    :cond_14
    invoke-static {v3, v4}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :cond_15
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7725e84

    goto/16 :goto_11

    :cond_16
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3bf56f5c    # -554.26f

    goto/16 :goto_11

    :cond_17
    iget-object v4, v7, LX/0URN;->A02:LX/0E3U;

    if-nez v4, :cond_18

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v1, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "delete_draft"

    invoke-virtual {v4, v3, v1}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0URN;->A04:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v3, :cond_19

    invoke-static {}, LX/0BSC;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2h:Z

    invoke-static {v7}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :goto_6
    invoke-virtual {v2, v0}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, -0x334899d2    # -9.615397E7f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x7dcd9908

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_e
    const v1, -0x340c3b8e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v12

    check-cast v0, LX/10Y7;

    const v1, 0x63c08e15

    invoke-static {v0, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v13

    iget-object v14, v2, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v14, LX/0F9W;

    iget-object v1, v14, LX/0F9W;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    sget-object v3, LX/0XHF;->A0d:LX/0XHF;

    const-string v1, "suggested_interest_search_fetch"

    invoke-virtual {v4, v3, v1}, LX/0E3U;->A0C(LX/0XHF;Ljava/lang/String;)V

    const v1, 0x15fab840

    const-string v11, "itas-android"

    invoke-interface {v0, v1, v11}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v11, v10, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0T1i;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6572946d

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1a

    move-object v4, v3

    :cond_1a
    :goto_7
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_1b

    move-object v4, v10

    :cond_1b
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v1, 0x2748ea9

    invoke-static {v3, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v1, 0x63ccfc5d

    invoke-static {v11, v10, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0T1j;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v5}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/0T1N;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    move-object v4, v3

    goto :goto_a

    :cond_1e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_a
    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_1f
    iput-object v6, v14, LX/0F9W;->A0B:Ljava/util/List;

    invoke-virtual {v14}, LX/0F9W;->A0h()V

    invoke-virtual {v2, v0}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, 0x248b5869

    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    const v0, -0x4491b55e

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_f
    const v1, -0x58d74173

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0UIy;

    const v1, 0x2ed7bc3f

    invoke-static {v0, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v0, LX/0UIy;->A00:LX/0o8j;

    const-string v8, "audience_fetch"

    const-string v12, "Required value was null."

    if-eqz v4, :cond_22

    const v3, 0x436c02b9

    const-string v1, "itas-android"

    invoke-virtual {v4, v3, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UXz;

    iget-object v4, v9, LX/0UXz;->A02:LX/0E3U;

    if-eqz v4, :cond_20

    sget-object v3, LX/0XHF;->A08:LX/0XHF;

    const v1, -0x23259f7b

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v8, v1}, LX/0E3U;->A0G(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v3, LX/0XHM;->A0N:LX/0XHM;

    const v1, 0x4f581b40

    invoke-interface {v7, v3, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/0XHM;->A0G:LX/0XHM;

    if-ne v3, v1, :cond_21

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v3

    const-string v1, "promote_audience_deprecated_interests_warning"

    iput-object v1, v3, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v7}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    :goto_b
    invoke-virtual {v2, v0}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, 0x3950d29b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x3f9d648b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_21
    invoke-static {v9}, LX/0UXz;->A06(LX/0UXz;)V

    goto :goto_b

    :cond_22
    iget-object v7, v2, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UXz;

    iget-object v10, v7, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v10}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    iget-boolean v1, v0, LX/0UIy;->A02:Z

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2b:Z

    invoke-static {v10}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    iget-object v1, v0, LX/0UIy;->A01:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_c
    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1f:Ljava/util/List;

    invoke-static {v10}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A1f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-static {v9}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v4

    invoke-static {v10}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/business/promote/model/PromoteData;->A1t:Ljava/util/Map;

    if-eqz v4, :cond_24

    iget-object v1, v9, Lcom/instagram/business/promote/model/PromoteAudience;->A02:LX/0XGj;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_23
    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_24
    iget-object v1, v9, Lcom/instagram/business/promote/model/PromoteAudience;->A05:Ljava/lang/String;

    if-nez v1, :cond_23

    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5b8e0193

    goto/16 :goto_11

    :cond_25
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_c

    :cond_26
    iget-object v4, v7, LX/0UXz;->A02:LX/0E3U;

    if-eqz v4, :cond_27

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A1t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v8, v1}, LX/0E3U;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v7, LX/0UXz;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/instagram/business/promote/model/PromoteState;->A0C(Z)V

    goto/16 :goto_b

    :cond_28
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x359a9717

    goto/16 :goto_11

    :pswitch_10
    const v1, 0x21d715a5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v0, LX/0UIy;

    const v1, -0x75140e30

    invoke-static {v0, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v0, LX/0UIy;->A00:LX/0o8j;

    const-string v8, "audience_fetch"

    if-eqz v4, :cond_2c

    const v3, -0x213799df

    const-string v1, "itas-android"

    invoke-virtual {v4, v3, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UXn;

    iget-object v4, v9, LX/0UXn;->A06:LX/0E3U;

    if-eqz v4, :cond_2a

    sget-object v3, LX/0XHF;->A08:LX/0XHF;

    const v1, -0x23259f7b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    const-string v1, ""

    :cond_29
    invoke-virtual {v4, v3, v8, v1}, LX/0E3U;->A0G(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    sget-object v3, LX/0XHM;->A0N:LX/0XHM;

    const v1, 0x4f581b40

    invoke-interface {v5, v3, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/0XHM;->A0G:LX/0XHM;

    if-ne v3, v1, :cond_2b

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v3

    const-string v1, "promote_deprecated_interests_warning"

    iput-object v1, v3, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v5}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    :goto_e
    invoke-virtual {v2, v0}, LX/0VHE;->A0B(LX/0apo;)V

    const v0, 0x495aa638    # 895587.5f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x1434b606

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2b
    invoke-virtual {v9}, LX/0UXn;->A0A()V

    goto :goto_e

    :cond_2c
    iget-object v5, v2, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UXn;

    invoke-virtual {v5}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    iget-boolean v1, v0, LX/0UIy;->A02:Z

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2b:Z

    invoke-virtual {v5}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    iget-object v1, v0, LX/0UIy;->A01:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_f
    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1f:Ljava/util/List;

    invoke-virtual {v5}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A1f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-static {v10}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v9

    const-string v4, "Required value was null."

    invoke-virtual {v5}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/business/promote/model/PromoteData;->A1t:Ljava/util/Map;

    if-eqz v9, :cond_2e

    iget-object v1, v10, Lcom/instagram/business/promote/model/PromoteAudience;->A02:LX/0XGj;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2d
    invoke-interface {v3, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2e
    iget-object v1, v10, Lcom/instagram/business/promote/model/PromoteAudience;->A05:Ljava/lang/String;

    if-nez v1, :cond_2d

    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x55e3325b

    goto :goto_11

    :cond_2f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_f

    :cond_30
    iget-object v4, v5, LX/0UXn;->A06:LX/0E3U;

    if-eqz v4, :cond_31

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A1t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v8, v1}, LX/0E3U;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v5}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/instagram/business/promote/model/PromoteState;->A0C(Z)V

    invoke-static {v5}, LX/0UXn;->A01(LX/0UXn;)V

    goto/16 :goto_e

    :cond_32
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2a75340e

    goto :goto_11

    :cond_33
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x562bbe

    :goto_11
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_11
    const v1, 0x32afcb6c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v18

    check-cast v0, LX/06x8;

    const v1, -0x4e9d58d5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v17

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0VCn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UXn;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_36

    const v1, -0x2586d157

    const-string v10, "itas-android"

    invoke-virtual {v0, v1, v10}, LX/06x8;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v10, v9, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v1, LX/0TC8;

    invoke-direct {v1, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v13, 0x5c4d208

    invoke-interface {v8, v13, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_6b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_34

    move-object v12, v11

    :cond_34
    :goto_12
    check-cast v12, LX/06Si;

    const-string v14, "tax_payment_fetch"

    const/4 v4, 0x0

    if-eqz v12, :cond_37

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    sget-object v11, LX/0XHM;->A0N:LX/0XHM;

    const v1, 0x4f581b40

    invoke-interface {v13, v11, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XHM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v1, 0x25

    if-eq v11, v1, :cond_37

    const/16 v1, 0x22

    if-eq v11, v1, :cond_37

    const/16 v1, 0x23

    if-eq v11, v1, :cond_37

    const/16 v1, 0x26

    if-eq v11, v1, :cond_37

    const/16 v1, 0x24

    if-eq v11, v1, :cond_37

    iget-object v5, v6, LX/0UXn;->A06:LX/0E3U;

    if-eqz v5, :cond_35

    sget-object v3, LX/0XHF;->A10:LX/0XHF;

    const v1, -0x23259f7b

    invoke-interface {v13, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v14, v1}, LX/0E3U;->A0G(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, LX/00gi;->A1A()Z

    invoke-static {}, LX/0BTa;->A0g()V

    sget-object v3, LX/0XHM;->A0M:LX/0XHM;

    invoke-static {}, LX/0BXH;->A07()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "error_type"

    invoke-static {v5, v3, v1}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ad_account_id"

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0UWM;

    invoke-direct {v3}, LX/0UWM;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v3, v7, v1}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :goto_13
    invoke-virtual {v2, v0}, LX/0VHE;->A0B(LX/0apo;)V

    instance-of v0, v7, LX/0lqi;

    if-eqz v0, :cond_36

    check-cast v7, LX/0lqi;

    if-eqz v7, :cond_36

    iget-object v1, v6, LX/0UXn;->A0O:Ljava/lang/String;

    sget-object v0, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/0lqi;->ErN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const v1, -0x166bc86

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x7cd66d9d

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_37
    iget-object v11, v6, LX/0UXn;->A06:LX/0E3U;

    if-eqz v11, :cond_38

    sget-object v1, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v11, v1, v14}, LX/0E3U;->A0C(LX/0XHF;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v6}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v11

    const/4 v13, 0x1

    iget-boolean v1, v11, Lcom/instagram/business/promote/model/PromoteState;->A08:Z

    if-eq v1, v13, :cond_39

    iput-boolean v13, v11, Lcom/instagram/business/promote/model/PromoteState;->A08:Z

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v11, v1}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_39
    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v13

    const v15, -0x2ee3cdfa

    invoke-interface {v8, v15, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x0

    if-eqz v14, :cond_4d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_3a

    move-object v14, v11

    :cond_3a
    :goto_14
    check-cast v14, LX/06Si;

    if-eqz v14, :cond_4c

    iget-object v11, v14, LX/06Si;->A01:LX/08lS;

    const v1, -0x1a0621f6

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v1, LX/0TYM;

    invoke-direct {v1, v11}, LX/0TYM;-><init>(LX/08lS;)V

    :goto_15
    iput-object v1, v13, Lcom/instagram/business/promote/model/PromoteData;->A0m:LX/0TYM;

    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v13

    if-eqz v12, :cond_4b

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v1, -0x26f47bd4

    invoke-static {v11, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v1, 0x48d42277

    invoke-static {v10, v9, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v11

    new-instance v1, LX/0TTi;

    invoke-direct {v1, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_16
    iput-object v1, v13, Lcom/instagram/business/promote/model/PromoteData;->A0l:LX/0TTi;

    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v13

    const v12, -0x4a033d83

    invoke-interface {v8, v12, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_17
    check-cast v11, LX/06Si;

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    const v1, -0x4afc850e

    invoke-static {v11, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v1, -0x2718e2b9

    invoke-static {v10, v9, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v11

    new-instance v1, LX/0T3k;

    invoke-direct {v1, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v1, v13, Lcom/instagram/business/promote/model/PromoteData;->A0i:LX/0T3k;

    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v11

    const v1, -0xe466f41

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/business/promote/model/PromoteData;->A1L:Ljava/lang/String;

    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v13

    const v14, -0x4a329af7

    invoke-interface {v8, v14, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_48

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_3b

    move-object v12, v11

    :cond_3b
    :goto_18
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_47

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v1, 0x793bab66

    invoke-static {v11, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v1, 0x1955e2f1

    invoke-static {v10, v9, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v11

    new-instance v1, LX/0T4l;

    invoke-direct {v1, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_19
    iput-object v1, v13, Lcom/instagram/business/promote/model/PromoteData;->A0k:LX/0T4l;

    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v13

    const v14, -0x67e8ac2a

    invoke-interface {v8, v14, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_45

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_3c

    move-object v12, v11

    :cond_3c
    :goto_1a
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_44

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v1, -0x7189739

    invoke-static {v11, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v1, -0x66fe5fae

    invoke-static {v10, v9, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v11

    new-instance v1, LX/0T3M;

    invoke-direct {v1, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1b
    iput-object v1, v13, Lcom/instagram/business/promote/model/PromoteData;->A0g:LX/0T3M;

    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v11

    const v14, 0x2652ced6

    invoke-interface {v8, v14, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_42

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_3d

    move-object v13, v12

    :cond_3d
    :goto_1c
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_41

    iget-object v15, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x54d081ca

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    if-eqz v12, :cond_3f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_3e

    move-object v12, v5

    :cond_3e
    :goto_1d
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_41

    iget-object v5, v12, LX/06Si;->A01:LX/08lS;

    const v1, -0x34ec5741    # -9676991.0f

    invoke-static {v5, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v1, 0x6b2de04a

    invoke-static {v10, v9, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v1, LX/0T6A;

    invoke-direct {v1, v5, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1e
    iput-object v1, v11, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0T6A;

    iget-object v5, v6, LX/0UXn;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const-string v9, "reviewScreenContentView"

    const-string v1, "loadingSpinner"

    if-nez v5, :cond_4f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v5, LX/0TC1;

    invoke-direct {v5, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_40
    move-object v12, v5

    invoke-interface {v15, v14, v5, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_41
    move-object v1, v4

    goto :goto_1e

    :cond_42
    invoke-interface {v8, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v12, LX/0TC2;

    invoke-direct {v12, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_43
    move-object v13, v12

    invoke-interface {v8, v5, v12, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1c

    :cond_44
    move-object v1, v4

    goto :goto_1b

    :cond_45
    invoke-interface {v8, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v11, LX/0T8m;

    invoke-direct {v11, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_46
    move-object v12, v11

    invoke-interface {v8, v5, v11, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_47
    move-object v1, v4

    goto/16 :goto_19

    :cond_48
    invoke-interface {v8, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_49

    new-instance v11, LX/0TC0;

    invoke-direct {v11, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_49
    move-object v12, v11

    invoke-interface {v8, v5, v11, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_4a
    invoke-interface {v8, v12}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0T9k;

    invoke-direct {v11, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v5, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_4b
    move-object v1, v4

    goto/16 :goto_16

    :cond_4c
    move-object v1, v4

    goto/16 :goto_15

    :cond_4d
    invoke-interface {v8, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v11, LX/0TBv;

    invoke-direct {v11, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4e
    move-object v14, v11

    invoke-interface {v8, v5, v11, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_4f
    invoke-static {v5}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v5, v6, LX/0UXn;->A05:Landroid/view/View;

    if-nez v5, :cond_50

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    const v1, -0x3a90af44

    invoke-static {v5, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    sget-object v10, LX/0i3Y;->A03:LX/0i3Y;

    const v1, 0x436cac3f

    invoke-interface {v8, v10, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0i3Y;

    iput-object v1, v5, Lcom/instagram/business/promote/model/PromoteData;->A0M:LX/0i3Y;

    iget-object v1, v6, LX/0UXn;->A0E:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-nez v1, :cond_51

    const-string v0, "stepperHeader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    invoke-virtual {v1}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02()V

    invoke-static {v6}, LX/0UXn;->A03(LX/0UXn;)V

    iget-object v1, v6, LX/0UXn;->A09:LX/0YKE;

    if-nez v1, :cond_52

    const-string v0, "paymentInformationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    iget-object v5, v1, LX/0YKE;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v12, v5, Lcom/instagram/business/promote/model/PromoteData;->A0m:LX/0TYM;

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0T6A;

    const/4 v8, 0x0

    if-eqz v5, :cond_62

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x54096721

    invoke-interface {v9, v10, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :goto_1f
    iget-object v11, v1, LX/0YKE;->A02:LX/0E3U;

    if-eqz v5, :cond_5d

    iget-object v8, v1, LX/0YKE;->A01:LX/0XHF;

    const-string v5, "payment_required_action"

    invoke-virtual {v11, v8, v5}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :goto_20
    iget-object v5, v1, LX/0YKE;->A03:LX/0jxJ;

    move-object/from16 v33, v5

    iget-object v5, v5, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-virtual/range {v33 .. v33}, LX/07B4;->A0q()V

    iget-object v8, v1, LX/0YKE;->A03:LX/0jxJ;

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v9, v1, LX/0YKE;->A00:Landroid/content/Context;

    const v5, 0x7f137238

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v1, LX/0YKE;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v10, v5, Lcom/instagram/business/promote/model/PromoteData;->A0k:LX/0T4l;

    const/4 v9, 0x0

    if-eqz v10, :cond_5c

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, -0x57d81ec9

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_21
    iget-object v10, v5, Lcom/instagram/business/promote/model/PromoteData;->A0k:LX/0T4l;

    if-eqz v10, :cond_53

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, -0x5bf16f2b

    invoke-interface {v11, v10}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_53

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_53
    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    iget-object v12, v1, LX/0YKE;->A06:LX/0C6e;

    sget-object v11, LX/0bmP;->A00:LX/0bmP;

    new-instance v10, LX/0pWM;

    invoke-direct/range {v10 .. v16}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v9, v8, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0k:LX/0T4l;

    if-eqz v5, :cond_55

    iget-object v13, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x6f06f8ed

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_5a

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_54

    move-object v10, v8

    :cond_54
    :goto_22
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_55

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const v5, -0x57d81ec9

    invoke-interface {v8, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const/16 v5, 0x19

    new-instance v8, LX/0boK;

    invoke-direct {v8, v10, v1, v5}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0pWM;

    move-object v10, v5

    move-object v11, v8

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    invoke-direct/range {v10 .. v16}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/0YKE;->A02:LX/0E3U;

    iget-object v8, v1, LX/0YKE;->A01:LX/0XHF;

    const-string v5, "payment_primary_action_button"

    invoke-virtual {v10, v8, v5}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_55
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0Xf9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v16

    iput-object v5, v8, LX/0Xf9;->A00:Ljava/lang/Integer;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0YKE;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v10, v5, Lcom/instagram/business/promote/model/PromoteData;->A0g:LX/0T3M;

    if-eqz v10, :cond_64

    iget v9, v5, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    iget v8, v5, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    invoke-static {v5, v9, v8}, LX/0bUl;->A01(Ljava/util/Currency;II)Ljava/lang/String;

    move-result-object v31

    iget-object v11, v1, LX/0YKE;->A03:LX/0jxJ;

    sget-object v25, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v8, v1, LX/0YKE;->A00:Landroid/content/Context;

    const v5, 0x7f13723d

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/0bmR;->A00:LX/0bmR;

    new-instance v9, LX/0pWM;

    move-object/from16 v19, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v25}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v5, v11, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0008;->A0u:Ljava/lang/Integer;

    const v9, 0x7f13723c

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/0bmS;->A00:LX/0bmS;

    new-instance v9, LX/0pWM;

    move-object/from16 v26, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-direct/range {v26 .. v32}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x62f91f37

    invoke-interface {v9, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_57

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_56

    move-object v10, v11

    :cond_56
    :goto_23
    check-cast v10, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v10, :cond_63

    invoke-static {v10}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v10

    const v3, -0x22e4a684

    invoke-interface {v10, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    const v3, 0x1ab7becf

    invoke-interface {v10, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v31

    sget-object v27, LX/0bmT;->A00:LX/0bmT;

    new-instance v3, LX/0pWM;

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v32}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_57
    invoke-interface {v9, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_58

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_59

    invoke-static {v14, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v11

    new-instance v10, LX/0T3A;

    invoke-direct {v10, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_58
    move-object v10, v11

    goto :goto_26

    :cond_59
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_26
    invoke-interface {v9, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_23

    :cond_5a
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_5b

    new-instance v8, LX/0T4k;

    invoke-direct {v8, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5b
    move-object v10, v8

    invoke-interface {v13, v12, v8, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_22

    :cond_5c
    move-object v15, v4

    goto/16 :goto_21

    :cond_5d
    iget-object v10, v1, LX/0YKE;->A01:LX/0XHF;

    if-eqz v12, :cond_5f

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x3d5b96c6

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v9, 0x0

    if-eqz v12, :cond_60

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_5e

    move-object v12, v9

    :cond_5e
    :goto_27
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_5f

    iget-object v9, v12, LX/06Si;->A01:LX/08lS;

    sget-object v8, LX/0hrW;->A03:LX/0hrW;

    const v5, -0x26e06ce1

    invoke-interface {v9, v8, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    :cond_5f
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const-string v22, "existing_payment_method"

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v26}, LX/0E3U;->A02(LX/0XHF;LX/0E3U;LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_60
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_61

    new-instance v9, LX/0T5z;

    invoke-direct {v9, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_61
    move-object v12, v9

    invoke-interface {v15, v14, v9, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_27

    :cond_62
    move-object v5, v4

    goto/16 :goto_1f

    :cond_63
    const v3, 0x7f13723e

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v3, 0x74e17fe9

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/0bmU;->A00:LX/0bmU;

    new-instance v3, LX/0pWM;

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v25}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0Xf9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v16

    iput-object v3, v8, LX/0Xf9;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_64
    iget-object v13, v1, LX/0YKE;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v3, v13, Lcom/instagram/business/promote/model/PromoteData;->A0k:LX/0T4l;

    const/4 v10, 0x0

    if-eqz v3, :cond_6a

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x228b6a9c

    invoke-interface {v12, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v5, 0x0

    if-eqz v11, :cond_68

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_65

    move-object v11, v5

    :cond_65
    :goto_28
    check-cast v11, LX/06Si;

    :goto_29
    iget-object v3, v13, Lcom/instagram/business/promote/model/PromoteData;->A0k:LX/0T4l;

    if-eqz v3, :cond_66

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x6fd21801

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_66
    if-eqz v11, :cond_67

    if-eqz v10, :cond_67

    iget-object v5, v11, LX/06Si;->A01:LX/08lS;

    const v3, -0x57d81ec9

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    const/4 v3, 0x2

    new-instance v5, LX/0E4F;

    invoke-direct {v5, v1, v11, v3}, LX/0E4F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v8, v5, v9, v3}, LX/0BTH;->A19(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v1, LX/0YKE;->A03:LX/0jxJ;

    sget-object v15, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v10, LX/0bmQ;->A00:LX/0bmQ;

    new-instance v5, LX/0pWM;

    move-object v9, v5

    move-object v11, v4

    move-object v12, v4

    move-object v13, v8

    move-object v14, v4

    invoke-direct/range {v9 .. v15}, LX/0pWM;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v3, v3, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/0YKE;->A02:LX/0E3U;

    iget-object v3, v1, LX/0YKE;->A01:LX/0XHF;

    const-string v1, "payment_inline_footer_row"

    invoke-virtual {v4, v3, v1}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_67
    invoke-virtual/range {v33 .. v33}, LX/0jxJ;->A13()V

    invoke-static {v6}, LX/0UXn;->A02(LX/0UXn;)V

    invoke-virtual {v6}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v4, LX/0UXo;

    invoke-direct {v4}, LX/0UXo;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v6}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_13

    :cond_68
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_69

    new-instance v5, LX/0T3m;

    invoke-direct {v5, v4, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_69
    move-object v11, v5

    invoke-interface {v12, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_28

    :cond_6a
    move-object v11, v4

    goto/16 :goto_29

    :cond_6b
    invoke-interface {v8, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_6c

    const/4 v1, 0x0

    new-instance v11, LX/0T8l;

    invoke-direct {v11, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6c
    move-object v12, v11

    invoke-interface {v8, v5, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_6d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x130cf83b

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
