.class public final LX/0fai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0fai;->$t:I

    iput-object p2, p0, LX/0fai;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fai;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FF9(Landroid/view/View;I)Z
    .locals 6

    iget v1, p0, LX/0fai;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0fai;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lwr;

    iget-object v4, p0, LX/0fai;->A01:Ljava/lang/Object;

    check-cast v4, LX/02y9;

    iget-object v0, v4, LX/02y9;->A03:LX/02y8;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x327ffeea

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x4072293e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09jS;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v4, LX/02y9;->A02:LX/00I0;

    add-int/lit8 v0, p2, 0x1

    invoke-interface {v5, v1, v2, v0}, LX/0Lwr;->E2v(LX/00I0;LX/09jS;I)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0fai;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0fai;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v0, v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iget-object v0, v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A09:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A00(Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;)V

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0H()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0fai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uph;

    iget-object v0, p0, LX/0fai;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v1, p2}, LX/0Uph;->A04(Landroid/widget/LinearLayout;LX/0Uph;I)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0fai;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VPL;

    iget-boolean v1, v2, LX/0VPL;->A02:Z

    if-eqz p2, :cond_5

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    :cond_5
    sget-object v1, LX/0We3;->A04:LX/0We3;

    :goto_1
    iget-object v0, v2, LX/0VPL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_6
    if-eqz v1, :cond_7

    sget-object v1, LX/0We3;->A02:LX/0We3;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0We3;->A03:LX/0We3;

    goto :goto_1
.end method
