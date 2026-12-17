.class public final LX/0Vo8;
.super LX/0Vo9;
.source ""


# instance fields
.field public A00:LX/0KgJ;


# direct methods
.method public static final synthetic A00(LX/0Vo8;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Vo8;->setPhoneNumber(Ljava/lang/String;)V

    return-void
.end method

.method private final setPhoneNumber(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0KfG;->A00()LX/0KfG;

    move-result-object v4

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4, p1, v0}, LX/0KfG;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0LqV;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch LX/08PE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const-string v1, ""

    iget-object v0, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LX/0E87;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0E87;->setLastKnownInput(Ljava/lang/String;)V

    sget-object v0, LX/0bb0;->A00:LX/0bb0;

    invoke-virtual {v0, v3, v1}, LX/0bb0;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0aYX;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Vo9;->Hy7(LX/0aYX;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0bb0;->A00:LX/0bb0;

    invoke-virtual {v0, v3, v1}, LX/0bb0;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0aYX;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Vo9;->Hy7(LX/0aYX;)V

    iget-object v0, p0, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v1}, LX/0E87;->A0J(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    return-void

    :goto_0
    invoke-static {v2}, LX/0KfG;->A04(LX/0LqV;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, LX/0E87;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0E87;->setLastKnownInput(Ljava/lang/String;)V

    sget-object v1, LX/0bb0;->A00:LX/0bb0;

    invoke-virtual {v4, v2}, LX/0KfG;->A0E(LX/0LqV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0bb0;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0aYX;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Vo9;->Hy7(LX/0aYX;)V

    iget-object v1, p0, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0}, LX/0KfG;->A0F(LX/0LqV;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/0E87;->A0J(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0Vo9;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0Vo8;->setPhoneNumber(Ljava/lang/String;)V

    return-void
.end method

.method public final Hy7(LX/0aYX;)V
    .locals 6

    const/4 v5, 0x0

    invoke-super {p0, p1}, LX/0Vo9;->Hy7(LX/0aYX;)V

    iget-object v4, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, p1, LX/0aYX;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setComboFieldText(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vo8;->A00:LX/0KgJ;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0BSC;->A1K(Landroid/text/TextWatcher;Lcom/instagram/igds/components/form/IgFormField;)V

    :cond_2
    invoke-virtual {p1}, LX/0aYX;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0KgJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0KgJ;->A01:Z

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v1

    new-instance v0, LX/0KfH;

    invoke-direct {v0, v1, v3}, LX/0KfH;-><init>(Lcom/facebook/phonenumbers/PhoneNumberUtil;Ljava/lang/String;)V

    iput-object v0, v2, LX/0KgJ;->A00:LX/0KfH;

    iput-object v2, p0, LX/0Vo8;->A00:LX/0KgJ;

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    iget-object v0, p0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0G()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0I()V

    return-void
.end method
