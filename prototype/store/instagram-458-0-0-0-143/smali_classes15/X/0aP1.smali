.class public final LX/0aP1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0UYj;


# direct methods
.method public constructor <init>(LX/0UYj;)V
    .locals 0

    iput-object p1, p0, LX/0aP1;->A00:LX/0UYj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wj5;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aP1;->A00:LX/0UYj;

    iget-object v0, v0, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v6

    iget-object v0, v6, LX/0F55;->A01:LX/0XyB;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0XyB;->A00:LX/0C4E;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0XyB;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v0, LX/0XyB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "form_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "question_type"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lead_gen_creatives_context_card"

    const-string v0, "creatives_context_card_see_all_click"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/0F55;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/0Wj5;Z)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aP1;->A00:LX/0UYj;

    iget-object v0, v4, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v8

    move-object v7, p1

    iget-object v0, v8, LX/0F55;->A01:LX/0XyB;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0XyB;->A00:LX/0C4E;

    if-eqz v5, :cond_1

    iget-object v3, v0, LX/0XyB;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v0, LX/0XyB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "form_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "question_type"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lead_gen_creatives_context_card"

    const-string v0, "creatives_context_card_section_row_click"

    invoke-static {v2, v5, v3, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v8, LX/0F55;->A04:LX/021X;

    if-nez p2, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    iget-object v0, v4, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_3
    instance-of v0, v3, LX/0F8W;

    if-eqz v0, :cond_4

    check-cast v3, LX/08Jy;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {v3, v1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yi1;

    iget-object v0, v0, LX/0Yi1;->A00:LX/0lnA;

    invoke-interface {v0}, LX/0lnA;->Dot()LX/0Wj5;

    move-result-object v0

    if-ne v0, p1, :cond_5

    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ipp;

    invoke-direct {v0, v4, v2}, LX/0ipp;-><init>(LX/0UYj;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
