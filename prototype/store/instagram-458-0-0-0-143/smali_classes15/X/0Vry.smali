.class public abstract LX/0Vry;
.super LX/0G5U;
.source ""


# instance fields
.field public A00:LX/0bAp;

.field public A01:Z


# direct methods
.method public static final A04(LX/0bAp;LX/0Vry;)V
    .locals 5

    iget-object v0, p0, LX/0bAp;->A0J:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v3

    invoke-static {p0}, LX/0Vry;->A05(LX/0bAp;)Z

    move-result v2

    iget-object v1, p1, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0Vry;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v0, :cond_1

    const/16 v4, 0x8

    :cond_1
    const v0, 0x58d99dd9

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p1, LX/0G5U;->A00:LX/0aoR;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0aoR;->A01(Z)V

    :cond_3
    iput-boolean v2, p1, LX/0Vry;->A01:Z

    return-void
.end method

.method public static final A05(LX/0bAp;)Z
    .locals 3

    iget-object v0, p0, LX/0bAp;->A0J:Ljava/util/List;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0O(LX/0bAp;LX/0Voq;)V
    .locals 4

    iget-object v3, p0, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13516a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0bnz;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-static {p1, p0}, LX/0Vry;->A04(LX/0bAp;LX/0Vry;)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-virtual {v1, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_0
    return-void
.end method
