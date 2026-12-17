.class public abstract LX/0Vo9;
.super LX/0VoY;
.source ""

# interfaces
.implements LX/0lqu;


# instance fields
.field public A00:LX/0aYX;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static final A01(LX/0Vo9;)V
    .locals 3

    iget-object v2, p0, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Vo9;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0faQ;

    invoke-direct {v1, v0, v2, p0}, LX/0faQ;-><init>(Lcom/instagram/igds/components/form/IgFormField;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0E87;)V

    :goto_0
    iget-object v0, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0faP;

    invoke-direct {v1, v2, p0, v0}, LX/0faP;-><init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0E87;Z)V

    goto :goto_0
.end method


# virtual methods
.method public A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0VoY;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    iget-object v2, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const/16 v1, 0x3a

    new-instance v0, LX/0bnt;

    invoke-direct {v0, p0, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInComboMode(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    iget-boolean v0, v0, LX/0XGH;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleInfoView()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0faa;

    invoke-direct {v0, p0, v1}, LX/0faa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0bBI;->A02(Lcom/instagram/igds/components/form/IgFormField;LX/0liy;)V

    :cond_1
    return-void
.end method

.method public Hy7(LX/0aYX;)V
    .locals 2

    iput-object p1, p0, LX/0Vo9;->A00:LX/0aYX;

    iget-object v1, p0, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Vo9;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0Vo9;->A01(LX/0Vo9;)V

    return-void
.end method

.method public final getCurrentCountry()LX/0aYX;
    .locals 1

    iget-object v0, p0, LX/0Vo9;->A00:LX/0aYX;

    return-object v0
.end method

.method public final getCurrentCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vo9;->A00:LX/0aYX;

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

    iget-object v0, p0, LX/0Vo9;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setCurrentCountry(LX/0aYX;)V
    .locals 0

    iput-object p1, p0, LX/0Vo9;->A00:LX/0aYX;

    return-void
.end method

.method public setOnCountryPickerClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Vo9;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
