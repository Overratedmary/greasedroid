.class public final LX/037w;
.super LX/0Iav;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/038O;

.field public A02:LX/0M1a;


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/037w;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/037w;->A01:LX/038O;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0M1a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0M1a;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0M1a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0M1a;->A03:LX/038O;

    iget-object v0, v6, LX/038O;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ef00431650L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-instance v8, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v8, p1, v0, v7}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_getBodyV2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v6, LX/038O;->A02:Ljava/lang/String;

    iget-object v9, v6, LX/038O;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/038O;->A03:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_buildEmbeddedLinkHeader"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v2, LX/08KC;->A00:LX/08KC;

    iget-object v1, v4, LX/0M1a;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0KZQ;

    invoke-direct {v0, v4, v9, v1}, LX/0KZQ;-><init>(LX/0M1a;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0, v7}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_0
    move-object v1, v3

    :cond_0
    iget-object v0, v6, LX/038O;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_1
    const/4 v10, 0x1

    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_getIcon"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0M1a;->A03:LX/038O;

    iget-object v0, v0, LX/038O;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f0814c2

    if-ne v1, v5, :cond_2

    const v0, 0x7f080e76

    :cond_2
    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    invoke-virtual {v8, v5}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iput-object p0, v8, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    iput-object v8, v4, LX/0M1a;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/037w;->A02:LX/0M1a;

    return-object v8

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    new-instance v8, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v8, p1, v0, v7}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v7, v6, LX/038O;->A01:Ljava/lang/Integer;

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_getBannerBody"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_8

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v1, v4, LX/0M1a;->A00:Landroid/content/Context;

    const v0, 0x7f130919

    goto :goto_3

    :cond_6
    iget-object v1, v4, LX/0M1a;->A00:Landroid/content/Context;

    const v0, 0x7f1308d6

    goto :goto_3

    :cond_7
    iget-object v1, v4, LX/0M1a;->A00:Landroid/content/Context;

    const v0, 0x7f1308df

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_getLinkedText"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0M1a;->A00:Landroid/content/Context;

    const v0, 0x7f1308c7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/08KC;->A00:LX/08KC;

    invoke-static {v2}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v0, LX/0KZR;

    invoke-direct {v0, v4, v2}, LX/0KZR;-><init>(LX/0M1a;I)V

    invoke-virtual {v3, v1, v0, v6}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v4, LX/0M1a;->A00:Landroid/content/Context;

    const v0, 0x7f13082b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A6N:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    const/4 v8, 0x0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v0}, LX/03kY;->A08()LX/09dZ;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_12

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0xd57ca19

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "rewrite_pending_acknowledgement"

    const-string v0, "violating_and_eligible_for_editing"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/037w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f20012241dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v15}, LX/0PYY;->onFailure()V

    return-void

    :cond_1
    if-eqz v6, :cond_f

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x641234c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x344ef0f3

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    move-object v1, v0

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_10

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7d4bb83f

    invoke-interface {v13, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    move-object v0, v2

    :cond_3
    :goto_2
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_11

    if-eqz v14, :cond_11

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, -0x41f1c51a

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    const v0, -0x3cc89b6d

    invoke-interface {v4, v0}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-interface {v4, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    invoke-virtual {v14, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    :goto_4
    const-string v4, ""

    if-nez v13, :cond_4

    move-object v13, v4

    :cond_4
    if-eqz v6, :cond_5

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f220168

    invoke-interface {v2, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_5
    if-eqz v1, :cond_7

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x4d621c1d

    invoke-interface {v6, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    new-instance v1, LX/038O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/038O;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/038O;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/038O;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v1, LX/038O;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/038O;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/038O;->A04:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/037w;->A01:LX/038O;

    invoke-interface/range {p1 .. p1}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_0

    iget-object v0, v12, LX/037w;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/037w;->A01:LX/038O;

    iget-object v0, v0, LX/038O;->A01:Ljava/lang/Integer;

    if-eq v0, v7, :cond_0

    invoke-interface {v15, v12}, LX/0PYY;->GOo(LX/0Iav;)V

    return-void

    :cond_8
    invoke-interface {v6, v2}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IuC;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-interface {v13, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0IuD;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_c
    move-object v0, v2

    :goto_7
    invoke-interface {v13, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0IuG;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v0

    invoke-interface {v4, v3, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    move-object v14, v8

    :cond_10
    move-object v1, v8

    :cond_11
    move-object v13, v8

    goto/16 :goto_4

    :cond_12
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final F1I()V
    .locals 2

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBanner_onActionClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/037w;->A02:LX/0M1a;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_dismiss"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0M1a;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, -0x5a232f7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge F7c()V
    .locals 0

    return-void
.end method
