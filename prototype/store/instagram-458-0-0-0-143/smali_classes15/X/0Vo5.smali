.class public final LX/0Vo5;
.super LX/0VoY;
.source ""

# interfaces
.implements LX/0lqu;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/0aYX;


# virtual methods
.method public final A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v3, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    sget-object v1, LX/0bb0;->A00:LX/0bb0;

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0bb0;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0aYX;

    move-result-object v1

    iput-object v1, p0, LX/0Vo5;->A01:LX/0aYX;

    invoke-virtual {v1}, LX/0aYX;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Vo5;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aYX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0faP;

    invoke-direct {v0, p1, p0, v4}, LX/0faP;-><init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0E87;Z)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    const/16 v1, 0x38

    new-instance v0, LX/0bnt;

    invoke-direct {v0, p0, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Hy7(LX/0aYX;)V
    .locals 3

    iput-object p1, p0, LX/0Vo5;->A01:LX/0aYX;

    iget-object v2, p0, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0Vo5;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aYX;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, LX/0E87;->A0J(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0E87;->A0H(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    iget-object v1, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {p1}, LX/0aYX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public getCurrentCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vo5;->A01:LX/0aYX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aYX;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getOnCountryPickerClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Vo5;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public setOnCountryPickerClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Vo5;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
