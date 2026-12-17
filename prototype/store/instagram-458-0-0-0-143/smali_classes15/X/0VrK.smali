.class public final LX/0VrK;
.super LX/0G5U;
.source ""


# instance fields
.field public A00:LX/0bqP;

.field public A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:LX/0VUU;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A04(LX/0bAp;)Ljava/lang/String;
    .locals 3

    iget-object v1, p1, LX/0bAp;->A02:LX/0XDi;

    iget-boolean v0, p1, LX/0bAp;->A0N:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v2, 0x7f13519d

    :goto_0
    iget-object v0, p0, LX/0VrK;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/0bAp;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v2, 0x7f13519c

    goto :goto_0

    :cond_1
    const v2, 0x7f13519b

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const v2, 0x7f13517d

    goto :goto_0

    :cond_3
    const v2, 0x7f13517b

    goto :goto_0

    :cond_4
    const v2, 0x7f13517a

    goto :goto_0
.end method


# virtual methods
.method public final A0J()V
    .locals 2

    invoke-super {p0}, LX/0G5U;->A0J()V

    iget-object v0, p0, LX/0VrK;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VrK;->A00:LX/0bqP;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public final A0L(LX/0bAp;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0bAp;->A0a:Z

    move-object/from16 v5, p0

    iput-boolean v0, v5, LX/0VrK;->A0D:Z

    iget-object v6, v5, LX/0VrK;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v4, LX/0bAp;->A0H:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x43dd3c0d

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, LX/0VrK;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v7}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v5, LX/0VrK;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0VrK;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0bAp;->A0J:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v0, LX/0XGH;->A0B:LX/0XGH;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v4, LX/0bAp;->A0S:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0XGH;->A08:LX/0XGH;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v4, LX/0bAp;->A0R:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v8

    iget-object v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v9, 0x1

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x26

    if-eq v6, v0, :cond_8

    :cond_5
    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v9, LX/0VoY;

    invoke-direct {v9, v1, v0, v3}, LX/0VoY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :goto_2
    check-cast v9, LX/0E87;

    :goto_3
    packed-switch v6, :pswitch_data_1

    :cond_6
    :goto_4
    if-eqz v9, :cond_4

    invoke-virtual {v9, v8}, LX/0E87;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    new-instance v0, LX/0fcz;

    invoke-direct {v0, v5, v3}, LX/0fcz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0E87;->A02:LX/0lnb;

    new-instance v0, LX/0fdl;

    invoke-direct {v0, v5}, LX/0fdl;-><init>(LX/0VrK;)V

    iput-object v0, v9, LX/0E87;->A03:LX/0lnc;

    new-instance v0, LX/0fcl;

    invoke-direct {v0, v5}, LX/0fcl;-><init>(LX/0G5U;)V

    iput-object v0, v9, LX/0E87;->A01:LX/0lqt;

    iget-boolean v0, v4, LX/0bAp;->A0T:Z

    if-eqz v0, :cond_7

    instance-of v0, v9, LX/0VoY;

    if-eqz v0, :cond_7

    move-object v1, v9

    check-cast v1, LX/0VoY;

    if-eqz v1, :cond_7

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0VoY;->setImeOption(I)V

    :cond_7
    invoke-static {v7, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :pswitch_1
    instance-of v0, v9, LX/0VoY;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0VrK;->A09:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    :pswitch_2
    const/4 v9, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0bam;

    invoke-direct {v1, v5, v8, v9}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v9, LX/0Vo5;

    invoke-direct {v9, v2, v0, v3}, LX/0VoY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v9, LX/0Vo5;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_4
    invoke-virtual {v5, v8, v9}, LX/0G5U;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)LX/0VoY;

    move-result-object v9

    goto :goto_3

    :pswitch_5
    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v9, LX/0VoY;

    invoke-direct {v9, v1, v0, v3}, LX/0VoY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-boolean v1, v5, LX/0VrK;->A0D:Z

    iget-object v0, v5, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    if-nez v1, :cond_9

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115910001779bL

    invoke-static {v2, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    iput-boolean v11, v9, LX/0VoY;->A00:Z

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :pswitch_6
    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0bam;

    invoke-direct {v1, v5, v8, v0}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v9, LX/0Vo7;

    invoke-direct {v9, v2, v0, v3}, LX/0VoY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v9, LX/0Vo7;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :pswitch_7
    sget-object v9, LX/078A;->A00:LX/078A;

    iget-boolean v2, v5, LX/0VrK;->A0D:Z

    iget-object v1, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v0, v5, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0, v1, v2}, LX/078A;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v9, LX/0Vo3;

    invoke-direct {v9, v1, v0, v3}, LX/0VoY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0TSC;

    invoke-direct {v0, v1, v8, v5, v9}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0Vo3;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_8
    iget-boolean v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0V:Z

    if-nez v0, :cond_a

    iget-boolean v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0VrK;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v1, v5, LX/0VrK;->A0D:Z

    iget-object v0, v5, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_c

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811420000470bfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v9, 0x0

    :cond_c
    invoke-virtual {v5, v8, v9}, LX/0G5U;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)LX/0VoY;

    move-result-object v9

    iget-boolean v1, v5, LX/0VrK;->A0D:Z

    iget-object v0, v5, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    if-nez v1, :cond_d

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115910001779bL

    invoke-static {v2, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    iput-boolean v11, v9, LX/0VoY;->A00:Z

    goto/16 :goto_3

    :cond_d
    const/4 v11, 0x0

    goto :goto_6

    :pswitch_9
    iget-boolean v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0V:Z

    invoke-virtual {v5, v8, v0}, LX/0G5U;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)LX/0VoY;

    move-result-object v9

    goto/16 :goto_3

    :pswitch_a
    iget-boolean v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0bam;

    invoke-direct {v1, v5, v8, v0}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v9, Lcom/instagram/leadads/ui/LeadGenFormPrismZipView;

    invoke-direct {v9, v2, v0, v3, v1}, Lcom/instagram/leadads/ui/LeadGenFormPrismZipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_e
    iget-object v6, v5, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b2101

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b2103

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b2102

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b2104

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b2100

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iget-object v12, v4, LX/0bAp;->A0D:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0bAp;->A0W:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v12, v0, :cond_12

    const v0, 0x694edc89

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x76bbbc17

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0bAp;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    const/16 v1, 0x8

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    const v0, -0x654ded56

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-ne v12, v0, :cond_11

    const v1, 0x7f1351d9

    iget-object v0, v4, LX/0bAp;->A0G:Ljava/lang/String;

    invoke-static {v2, v11, v0, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    const v0, 0x7f1351d8

    :goto_7
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v4, LX/0bAp;->A0V:Z

    if-nez v0, :cond_10

    const-string v1, ""

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    goto :goto_9

    :cond_10
    const v1, 0x7f1351da

    const-string v0, "facebook.com\u2060/\u2060legal\u2060/\u2060ai-terms"

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_11
    const v1, 0x7f1351d7

    iget-object v0, v4, LX/0bAp;->A0G:Ljava/lang/String;

    invoke-static {v2, v11, v0, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    const v0, 0x7f1351d6

    goto :goto_7

    :goto_9
    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    iget-object v0, v5, LX/0G5U;->A0J:LX/0fel;

    iget-object v2, v0, LX/0fel;->A01:LX/0YDn;

    iget-object v0, v2, LX/0YDn;->A04:LX/0Vui;

    invoke-virtual {v0}, LX/0Vui;->A1P()Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v4, LX/0bAp;->A0e:Z

    if-eqz v0, :cond_16

    :cond_13
    iget-boolean v0, v4, LX/0bAp;->A0Y:Z

    move/from16 v16, v0

    iget-boolean v13, v5, LX/0VrK;->A0D:Z

    iget-boolean v14, v4, LX/0bAp;->A0d:Z

    iget-object v12, v5, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810a8000023bd8L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    move/from16 v0, v16

    invoke-static {v12, v0, v13}, LX/0Zg6;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v14

    :cond_14
    if-eqz v14, :cond_16

    const v0, 0x1e4f8b00

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x5535e36c

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0bAp;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    const/16 v1, 0x8

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    const v0, -0x7897e5ae

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v1, 0x7f1351dd

    iget-object v0, v4, LX/0bAp;->A0G:Ljava/lang/String;

    invoke-static {v10, v11, v0, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    const v0, 0x7f1351dc

    invoke-static {v10, v9, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v2, LX/0YDn;->A04:LX/0Vui;

    iget-object v0, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v10, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v9, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    const-string v1, "click_to_whatsapp_opt_in_impression"

    const-string v0, "impression"

    invoke-virtual {v10, v9, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f

    new-instance v1, LX/0TYY;

    invoke-direct {v1, v8, v5, v0}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v8, v1, v0}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    goto :goto_c

    :cond_16
    const v0, -0x3bcdc51d

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x1524f84b

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x88cc510

    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_d

    :catch_0
    :goto_a
    if-eqz v12, :cond_23

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0bAp;->A0T:Z

    new-instance v1, LX/0E4V;

    invoke-direct {v1, v2, v12, v11, v0}, LX/0E4V;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Z)V

    const-string v0, "facebook.com\u2060/\u2060legal\u2060/\u2060ai-terms"

    invoke-static {v10, v1, v0}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/086L;->A00:LX/086L;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setLongClickable(Z)V

    :goto_b
    iget-object v0, v5, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, v0, LX/0fel;->A01:LX/0YDn;

    iget-object v0, v0, LX/0YDn;->A04:LX/0Vui;

    iget-object v0, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v10, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v9, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    const-string v1, "inline_optin_for_messaging_impression"

    const-string v0, "impression"

    invoke-virtual {v10, v9, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30

    new-instance v1, LX/0TYY;

    invoke-direct {v1, v8, v5, v0}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v8, v1, v0}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    :goto_c
    invoke-static {v7, v0, v8, v1}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0TYY;->invoke()Ljava/lang/Object;

    :goto_d
    iget-boolean v0, v4, LX/0bAp;->A0M:Z

    if-eqz v0, :cond_17

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_17
    const/4 v7, 0x0

    :goto_e
    const/4 v1, 0x0

    if-eqz v7, :cond_1e

    iget-boolean v0, v4, LX/0bAp;->A0X:Z

    if-eqz v0, :cond_1e

    iget-object v1, v5, LX/0VrK;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x2a42e0ed

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v5, LX/0VrK;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x6c8917be

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {v5, v4}, LX/0VrK;->A04(LX/0bAp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, v5, LX/0VrK;->A00:LX/0bqP;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v3, v5, LX/0VrK;->A0C:Z

    :goto_f
    iget-object v2, v5, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v4, v5, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    iget-boolean v8, v4, LX/0bAp;->A0f:Z

    if-eqz v8, :cond_1d

    iget-object v7, v4, LX/0bAp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_1d

    iget-boolean v0, v4, LX/0bAp;->A0Z:Z

    if-nez v0, :cond_1d

    iget-object v1, v5, LX/0VrK;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x6cd8230a

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v0, "LeadGenShortAnswerQuestionViewHolder"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v7, v1, v3}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_10
    sget-object v7, LX/078A;->A00:LX/078A;

    iget-object v1, v5, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0G5U;->A07:Z

    invoke-virtual {v7, v1, v4, v0}, LX/078A;->A0J(Lcom/instagram/common/session/UserSession;LX/0bAp;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0VrK;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v7, v5, LX/0VrK;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v5, LX/0VrK;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f140570

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_11
    sget-object v4, LX/01Yz;->A00:LX/01Yz;

    iget-object v1, v5, LX/0VrK;->A04:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/01Yy;->A0j:LX/01Yy;

    invoke-virtual {v4, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v1, v5, LX/0VrK;->A03:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/01Yy;->A04:LX/01Yy;

    invoke-virtual {v4, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    if-eqz v2, :cond_19

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-virtual {v4, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_19
    iget-object v1, v5, LX/0VrK;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x788abab4

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x8

    invoke-static {v1, v5, v0}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1a
    if-nez v8, :cond_1b

    iget-object v0, v5, LX/0G5U;->A01:LX/0Yh9;

    if-eqz v0, :cond_1c

    iget-boolean v1, v0, LX/0Yh9;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    :cond_1b
    iget-object v0, v5, LX/0VrK;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0VrK;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v5, LX/0VrK;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f140583

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_11

    :cond_1c
    iget-object v0, v5, LX/0VrK;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/0VrK;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v5, LX/0VrK;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0BTa;->A0m(Landroid/widget/TextView;)V

    goto :goto_11

    :cond_1d
    iget-object v1, v5, LX/0VrK;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x447f24d9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_10

    :cond_1e
    iget-object v2, v5, LX/0VrK;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_1f

    const/16 v1, 0x8

    :cond_1f
    const v0, 0x435028d0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0VrK;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x3d713bc0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v7, :cond_20

    invoke-direct {v5, v4}, LX/0VrK;->A04(LX/0bAp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0VrK;->A0C:Z

    goto/16 :goto_f

    :cond_21
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v0, LX/0XGH;->A0C:LX/0XGH;

    if-ne v1, v0, :cond_22

    const/4 v7, 0x1

    goto/16 :goto_e

    :cond_23
    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
