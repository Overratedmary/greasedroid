.class public LX/0VoY;
.super LX/0E87;
.source ""


# instance fields
.field public A00:Z

.field public A01:Landroid/text/TextWatcher;

.field public A02:Landroid/text/TextWatcher;

.field public final A03:Lcom/instagram/igds/components/form/IgFormField;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0E87;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0f00

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b20c7

    invoke-static {p0, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    return-void
.end method


# virtual methods
.method public A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0E87;->setLastKnownInput(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1351c4

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleInfoView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleInfoView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/0faa;

    invoke-direct {v0, p0, v3}, LX/0faa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0bBI;->A02(Lcom/instagram/igds/components/form/IgFormField;LX/0liy;)V

    :goto_0
    iget-object v3, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v0, LX/0XGH;->A07:LX/0XGH;

    if-ne v3, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0G()V

    :cond_0
    iget-boolean v0, p0, LX/0VoY;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const-string v0, "phone"

    :goto_1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0faP;

    invoke-direct {v0, p1, p0, v1}, LX/0faP;-><init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0E87;Z)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    invoke-virtual {p0}, LX/0VoY;->A0L()V

    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0D:Ljava/lang/String;

    sget-object v0, LX/0XBq;->A04:LX/0XBq;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XBq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4001

    :goto_2
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    return-void

    :cond_2
    const/16 v0, 0x10

    goto :goto_2

    :cond_3
    :pswitch_1
    const/16 v0, 0x21

    goto :goto_2

    :cond_4
    :pswitch_2
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_3
    const v0, 0x81071

    goto :goto_2

    :pswitch_4
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_5
    const/16 v0, 0x1001

    goto :goto_2

    :cond_5
    const-string v0, "emailAddress"

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A0L()V
    .locals 4

    instance-of v0, p0, LX/0Vo7;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Vo5;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0VoY;->A02:Landroid/text/TextWatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1, v0}, LX/0BSC;->A1K(Landroid/text/TextWatcher;Lcom/instagram/igds/components/form/IgFormField;)V

    :cond_0
    iget-object v1, p0, LX/0VoY;->A01:Landroid/text/TextWatcher;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1, v0}, LX/0BSC;->A1K(Landroid/text/TextWatcher;Lcom/instagram/igds/components/form/IgFormField;)V

    :cond_1
    iget-object v3, p0, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v3, :cond_2

    instance-of v0, p0, LX/0Vo8;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0biv;

    invoke-direct {v0, v3, p0, v1}, LX/0biv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VoY;->A02:Landroid/text/TextWatcher;

    iget-object v2, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    iget-object v1, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0D:Ljava/lang/String;

    sget-object v0, LX/0XBq;->A04:LX/0XBq;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XBq;

    invoke-static {v0}, LX/0uj9;->A00(LX/0XBq;)LX/0xMA;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0bjO;

    invoke-direct {v0, v2, v1}, LX/0bjO;-><init>(Lcom/instagram/igds/components/form/IgFormField;LX/0xMA;)V

    iput-object v0, p0, LX/0VoY;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x3

    goto :goto_0
.end method

.method public final getQuestionForm()Lcom/instagram/igds/components/form/IgFormField;
    .locals 1

    iget-object v0, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    return-object v0
.end method

.method public final getShouldEnableDeviceAutofill()Z
    .locals 1

    iget-boolean v0, p0, LX/0VoY;->A00:Z

    return v0
.end method

.method public final setImeOption(I)V
    .locals 1

    iget-object v0, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method public final setShouldEnableDeviceAutofill(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0VoY;->A00:Z

    return-void
.end method
