.class public final LX/0d3D;
.super Landroid/widget/ArrayAdapter;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:LX/0iyK;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashMap;

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:Landroid/view/View$OnFocusChangeListener;

.field public final A08:Landroid/view/View$OnFocusChangeListener;

.field public final A09:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0d3D;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0d3D;->A04:Ljava/util/HashMap;

    const/16 v1, 0x46

    new-instance v0, LX/0bns;

    invoke-direct {v0, p0, v1}, LX/0bns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0d3D;->A06:Landroid/view/View$OnClickListener;

    const/4 v1, 0x7

    new-instance v0, LX/0boL;

    invoke-direct {v0, p0, v1}, LX/0boL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0d3D;->A08:Landroid/view/View$OnFocusChangeListener;

    const/4 v1, 0x6

    new-instance v0, LX/0boL;

    invoke-direct {v0, p0, v1}, LX/0boL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0d3D;->A07:Landroid/view/View$OnFocusChangeListener;

    const/16 v1, 0x8

    new-instance v0, LX/0boL;

    invoke-direct {v0, p0, v1}, LX/0boL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0d3D;->A09:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0d3D;)V
    .locals 7

    const-string v0, "null cannot be cast to non-null type android.widget.Checkable"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Landroid/widget/Checkable;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    check-cast p0, LX/0dQw;

    iget-object v0, p0, LX/0dQw;->A00:LX/0qAW;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0qAW;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0d3D;->A02:LX/0iyK;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    if-eqz v6, :cond_4

    invoke-virtual {v0, v6, v1}, LX/0iyK;->A04(Ljava/lang/String;Z)V

    iget-object v4, p1, LX/0d3D;->A05:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dQw;

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_1

    iget-object v2, v3, LX/0dQw;->A00:LX/0qAW;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0qAW;->A00:LX/0meX;

    iget-object v0, p0, LX/0dQw;->A00:LX/0qAW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0qAW;->A00:LX/0meX;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qAW;->A00:LX/0meX;

    sget-object v0, LX/0meX;->A0B:LX/0meX;

    if-eq v1, v0, :cond_1

    :cond_0
    check-cast v3, Landroid/widget/Checkable;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_1
    invoke-virtual {v4, v6, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0d3D;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyListItemView"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0dQw;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0dQw;->A00:LX/0qAW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qAW;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/0d3D;->A03:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0qAW;

    iget-object v0, v0, LX/0qAW;->A00:LX/0meX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0meX;->A0C:LX/0meX;

    :goto_0
    if-nez p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_0
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qAW;

    move-object v5, p2

    check-cast v5, LX/0dQw;

    if-eqz v5, :cond_9

    if-eqz v3, :cond_9

    instance-of v0, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0dQw;->A00:LX/0qAW;

    move-object v6, v3

    check-cast v6, LX/0mCI;

    iget-object v4, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A03:Landroid/widget/EditText;

    if-nez v4, :cond_2

    const-string v0, "editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e164b

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyQuestionListItemView"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveyQuestionListItemView;

    sget-object v0, LX/0meX;->A09:LX/0meX;

    goto :goto_2

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1645

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyImageBlockListItemView"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;

    sget-object v0, LX/0meX;->A06:LX/0meX;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b4069

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0d3D;->A01:Landroid/view/View$OnClickListener;

    goto/16 :goto_6

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1650

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveySpaceListItemView"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveySpaceListItemView;

    sget-object v0, LX/0meX;->A0C:LX/0meX;

    goto :goto_2

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1641

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyDividerListItemView"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveyDividerListItemView;

    sget-object v0, LX/0meX;->A04:LX/0meX;

    goto :goto_2

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1648

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyMessageListItemView"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveyMessageListItemView;

    sget-object v0, LX/0meX;->A07:LX/0meX;

    goto :goto_2

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1643

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyEditTextListItemView"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;

    sget-object v0, LX/0meX;->A05:LX/0meX;

    :goto_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    const/4 v3, 0x0

    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1652

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyWriteInListItemView"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;

    iput-object v2, v4, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A05:LX/0meX;

    sget-object v0, LX/0meX;->A03:LX/0meX;

    if-ne v2, v0, :cond_1

    const v3, 0x7f0e1640

    const v0, 0x7f0b4062

    const v1, 0x7f0b4064

    :goto_3
    invoke-virtual {v4, v3}, LX/0dQw;->setContentView(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Checkable;

    iput-object v0, v4, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A02:Landroid/widget/Checkable;

    invoke-static {v4, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b4066

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v4, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A03:Landroid/widget/EditText;

    const v0, 0x7f0b0682

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A01:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    sget-object v0, LX/0meX;->A0B:LX/0meX;

    if-ne v2, v0, :cond_2f

    const v3, 0x7f0e164e

    const v0, 0x7f0b4071

    const v1, 0x7f0b4073

    goto :goto_3

    :pswitch_8
    const/4 v3, 0x0

    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e163f

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyCheckboxListItemView"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/survey/structuredsurvey/views/SurveyCheckboxListItemView;

    sget-object v0, LX/0meX;->A02:LX/0meX;

    goto :goto_4

    :pswitch_9
    const/4 v3, 0x0

    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e164d

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyRadioListItemView"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/survey/structuredsurvey/views/SurveyRadioListItemView;

    sget-object v0, LX/0meX;->A0A:LX/0meX;

    :goto_4
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_5
    move-object p2, v4

    iget-object v0, p0, LX/0d3D;->A06:Landroid/view/View$OnClickListener;

    :goto_6
    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_a
    sget-object v2, LX/0meX;->A09:LX/0meX;

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/0meX;->A0A:LX/0meX;

    goto/16 :goto_0

    :pswitch_c
    sget-object v2, LX/0meX;->A02:LX/0meX;

    goto/16 :goto_0

    :pswitch_d
    sget-object v2, LX/0meX;->A05:LX/0meX;

    goto/16 :goto_0

    :pswitch_e
    sget-object v2, LX/0meX;->A07:LX/0meX;

    goto/16 :goto_0

    :pswitch_f
    sget-object v2, LX/0meX;->A06:LX/0meX;

    goto/16 :goto_0

    :pswitch_10
    sget-object v2, LX/0meX;->A04:LX/0meX;

    goto/16 :goto_0

    :pswitch_11
    sget-object v2, LX/0meX;->A0B:LX/0meX;

    goto/16 :goto_0

    :pswitch_12
    sget-object v2, LX/0meX;->A03:LX/0meX;

    goto/16 :goto_0

    :pswitch_13
    sget-object v2, LX/0meX;->A08:LX/0meX;

    goto/16 :goto_0

    :cond_2
    iget-object v0, v6, LX/0mCI;->A01:LX/0mCr;

    iget-object v0, v0, LX/0mCr;->A00:LX/0nSY;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0mCI;->A00:LX/0nSY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0nSY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A05:LX/0meX;

    sget-object v0, LX/0meX;->A03:LX/0meX;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0bnT;

    invoke-direct {v0, v5, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    :goto_8
    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/0qsR;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0qsR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_9

    :cond_4
    sget-object v0, LX/0meX;->A0B:LX/0meX;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0qrY;->A00:LX/0qrY;

    goto :goto_8

    :cond_5
    iget-object v0, v0, LX/0nSY;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v5, Lcom/instagram/survey/structuredsurvey/views/SurveySpaceListItemView;

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_9
    :goto_9
    sget-object v0, LX/0meX;->A02:LX/0meX;

    const-string v6, "Required value was null."

    if-ne v2, v0, :cond_a

    if-eqz v3, :cond_2d

    move-object v0, v3

    check-cast v0, LX/0mBv;

    iget-boolean v1, v0, LX/0mBv;->A01:Z

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyCheckboxListItemView"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lcom/instagram/survey/structuredsurvey/views/SurveyCheckboxListItemView;

    invoke-virtual {v0, v1}, Lcom/instagram/survey/structuredsurvey/views/SurveyCheckboxListItemView;->setChecked(Z)V

    :cond_a
    sget-object v0, LX/0meX;->A0A:LX/0meX;

    if-ne v2, v0, :cond_b

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyRadioListItemView"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lcom/instagram/survey/structuredsurvey/views/SurveyRadioListItemView;

    if-eqz v3, :cond_2c

    move-object v0, v3

    check-cast v0, LX/0mC9;

    iget-boolean v0, v0, LX/0mC9;->A01:Z

    invoke-virtual {v1, v0}, Lcom/instagram/survey/structuredsurvey/views/SurveyRadioListItemView;->setChecked(Z)V

    :cond_b
    sget-object v1, LX/0meX;->A03:LX/0meX;

    if-eq v2, v1, :cond_c

    sget-object v0, LX/0meX;->A0B:LX/0meX;

    if-ne v2, v0, :cond_25

    :cond_c
    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyWriteInListItemView"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    check-cast v5, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;

    if-eqz v3, :cond_23

    move-object v4, v3

    check-cast v4, LX/0mCI;

    if-ne v2, v1, :cond_d

    iget-object v1, p0, LX/0d3D;->A07:Landroid/view/View$OnFocusChangeListener;

    :goto_a
    iget-boolean v0, v4, LX/0mCI;->A02:Z

    invoke-virtual {v5, v0}, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->setChecked(Z)V

    invoke-virtual {v5, v1}, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->setItemOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v5, LX/0dQw;->A00:LX/0qAW;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/0qAW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/0d3D;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v4, LX/0mCI;->A02:Z

    if-eqz v0, :cond_20

    iget-object v0, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_1f

    const-string v0, "editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, LX/0d3D;->A09:Landroid/view/View$OnFocusChangeListener;

    goto :goto_a

    :cond_e
    instance-of v0, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyRadioListItemView;

    if-eqz v0, :cond_f

    check-cast v5, Lcom/instagram/survey/structuredsurvey/views/SurveyRadioListItemView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0dQw;->A00:LX/0qAW;

    move-object v0, v3

    check-cast v0, LX/0mC9;

    iget-object v1, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyRadioListItemView;->A01:Landroid/widget/TextView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mC9;->A00:LX/0nSY;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nSY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_f
    instance-of v0, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyQuestionListItemView;

    if-eqz v0, :cond_14

    check-cast v5, Lcom/instagram/survey/structuredsurvey/views/SurveyQuestionListItemView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, v3

    check-cast v6, LX/0mBW;

    iget-object v1, v6, LX/0mBW;->A01:Ljava/lang/String;

    const-string v4, "questionNumberTextView"

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyQuestionListItemView;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyQuestionListItemView;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_11

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    iget-object v1, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyQuestionListItemView;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_13

    const-string v0, "questionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v6, LX/0mBW;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_14
    instance-of v0, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyMessageListItemView;

    if-eqz v0, :cond_16

    check-cast v5, Lcom/instagram/survey/structuredsurvey/views/SurveyMessageListItemView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LX/0mBJ;

    iget-object v1, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyMessageListItemView;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_15

    const-string v0, "messageTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0mBJ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_16
    instance-of v0, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;

    if-eqz v0, :cond_19

    check-cast v5, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, LX/0mBR;

    iget-object v1, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_17

    const-string v0, "textView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v4, LX/0mBR;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_18

    const-string v0, "button"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v4, LX/0mBR;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_19
    instance-of v0, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;

    if-eqz v0, :cond_1d

    check-cast v5, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0dQw;->A00:LX/0qAW;

    iget-object v4, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->A00:Landroid/widget/EditText;

    const-string v1, "editText"

    if-nez v4, :cond_1a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x7f13890e

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v4, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->A00:Landroid/widget/EditText;

    if-nez v4, :cond_1b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v5, LX/0dQw;->A00:LX/0qAW;

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.model.SurveyEditTextItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mCr;

    iget-object v0, v1, LX/0mCr;->A00:LX/0nSY;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_1c
    iget-object v0, v0, LX/0nSY;->A01:Ljava/lang/String;

    goto :goto_c

    :cond_1d
    instance-of v0, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyCheckboxListItemView;

    if-eqz v0, :cond_9

    check-cast v5, Lcom/instagram/survey/structuredsurvey/views/SurveyCheckboxListItemView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0dQw;->A00:LX/0qAW;

    move-object v0, v3

    check-cast v0, LX/0mBv;

    iget-object v1, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyCheckboxListItemView;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    const-string v0, "surveyCheckboxButtonTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, v0, LX/0mBv;->A00:LX/0nSY;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0nSY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_20
    const/4 v0, 0x7

    new-instance v1, LX/0biv;

    invoke-direct {v1, v4, v5, v0}, LX/0biv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_24

    const-string v0, "editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_25
    sget-object v0, LX/0meX;->A05:LX/0meX;

    if-ne v2, v0, :cond_2b

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyEditTextListItemView"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    check-cast v2, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;

    iget-object v0, p0, LX/0d3D;->A08:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v2, v0}, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->setItemOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v0, 0x0

    new-instance v1, LX/0qbW;

    invoke-direct {v1, v0, v3, v2, p0}, LX/0qbW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_26

    const-string v0, "editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v2, LX/0dQw;->A00:LX/0qAW;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0qAW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_28

    iget-object v0, p0, LX/0d3D;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v2, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->A00:Landroid/widget/EditText;

    const-string v1, "editText"

    if-nez v0, :cond_27

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_2a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v0}, LX/0339;->A13(Landroid/widget/EditText;)V

    :cond_2b
    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p2

    :cond_2c
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v1, "Either CHECKBOXWRITEIN or RADIOWRITEIN type is allowed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget-object v0, LX/0meX;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
