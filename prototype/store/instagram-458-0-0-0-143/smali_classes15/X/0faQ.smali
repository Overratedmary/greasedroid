.class public final LX/0faQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/form/IgFormField;

.field public final synthetic A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

.field public final synthetic A02:LX/0E87;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/form/IgFormField;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0E87;)V
    .locals 0

    iput-object p3, p0, LX/0faQ;->A02:LX/0E87;

    iput-object p2, p0, LX/0faQ;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iput-object p1, p0, LX/0faQ;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/0faQ;->A02:LX/0E87;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E87;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0E87;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0faQ;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v2, v0}, LX/0E87;->A0H(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_0
    invoke-virtual {v2, v1}, LX/0E87;->setLastKnownInput(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/0faQ;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v3, p0, LX/0faQ;->A02:LX/0E87;

    iget-object v2, p0, LX/0faQ;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    instance-of v0, v3, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135213

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0A:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/16 v0, 0xb

    if-eq v1, v0, :cond_9

    const/16 v0, 0xc

    if-eq v1, v0, :cond_c

    const/16 v0, 0xd

    if-eq v1, v0, :cond_a

    const/16 v0, 0x19

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_b

    const/16 v0, 0x23

    if-eq v1, v0, :cond_a

    :goto_1
    iget-boolean v1, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v0, v3, LX/0E87;->A01:LX/0lqt;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0lqt;->ATH(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_2
    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_6

    :goto_2
    const-string v0, "confirmed"

    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    :cond_3
    return-object p1

    :cond_4
    if-eqz v0, :cond_6

    if-nez v4, :cond_5

    const-string v1, ""

    :goto_3
    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0BQU;

    invoke-virtual {p1}, LX/0aME;->A00()V

    :goto_4
    iput-object v4, p1, LX/0aME;->A00:Ljava/lang/String;

    return-object p1

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0E87;->A01:LX/0lqt;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0lqt;->I0q(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_7
    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0BQU;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, LX/0aME;->A00()V

    invoke-static {v3}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_9
    const v0, 0x7f135204

    goto :goto_5

    :cond_a
    const v0, 0x7f135203

    goto :goto_5

    :cond_b
    const v0, 0x7f1351e8

    goto :goto_5

    :cond_c
    const v0, 0x7f135205

    :goto_5
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_d
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
