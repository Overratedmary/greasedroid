.class public final LX/0VqZ;
.super LX/0G5U;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A01:LX/0bAp;

.field public A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

.field public A03:Z


# virtual methods
.method public final A0J()V
    .locals 3

    invoke-super {p0}, LX/0G5U;->A0J()V

    iget-object v2, p0, LX/0VqZ;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v1, v2, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A00:Landroid/text/TextWatcher;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A09:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1, v0}, LX/0BSC;->A1K(Landroid/text/TextWatcher;Lcom/instagram/igds/components/form/IgFormField;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A00:Landroid/text/TextWatcher;

    :cond_0
    return-void
.end method
