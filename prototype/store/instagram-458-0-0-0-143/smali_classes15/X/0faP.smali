.class public final LX/0faP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# instance fields
.field public final synthetic A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

.field public final synthetic A01:LX/0E87;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0E87;Z)V
    .locals 0

    iput-object p2, p0, LX/0faP;->A01:LX/0E87;

    iput-object p1, p0, LX/0faP;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iput-boolean p3, p0, LX/0faP;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/0faP;->A01:LX/0E87;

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

    iget-object v0, p0, LX/0faP;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v2, v0}, LX/0E87;->A0H(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_0
    invoke-virtual {v2, v1}, LX/0E87;->setLastKnownInput(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/0faP;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v1, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v3, p0, LX/0faP;->A01:LX/0E87;

    iget-object v0, v3, LX/0E87;->A01:LX/0lqt;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0lqt;->ATH(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p3, :cond_4

    const-string v0, "removable"

    :goto_0
    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    :cond_3
    return-object p1

    :cond_4
    iget-boolean v0, p0, LX/0faP;->A02:Z

    if-eqz v0, :cond_5

    if-nez p3, :cond_5

    return-object p1

    :cond_5
    iget-object v2, v3, LX/0E87;->A01:LX/0lqt;

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    instance-of v1, v3, LX/0Vo8;

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v4, v0}, LX/0lqt;->I0p(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0BQU;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, LX/0aME;->A00()V

    invoke-static {v3}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    return-object p1

    :cond_7
    invoke-virtual {v3, v0}, LX/0E87;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-static {p2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "confirmed"

    goto :goto_0
.end method
