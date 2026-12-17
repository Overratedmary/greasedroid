.class public final LX/0UFM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aGs;

.field public A03:Z


# virtual methods
.method public final A00(Z)Ljava/util/List;
    .locals 12

    iget-object v2, p0, LX/0UFM;->A02:LX/0aGs;

    invoke-interface {v2}, LX/0aGs;->BPe()Lcom/instagram/save/model/SavedCollection;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-object v3, p0, LX/0UFM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/instagram/save/model/SavedCollection;->A0M()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v6, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    if-ne v1, v0, :cond_13

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/instagram/save/model/SavedCollection;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    :cond_0
    invoke-interface {v2}, LX/0aGs;->EA9()Z

    move-result v11

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v4, LX/0Sof;->A0A:LX/0Sof;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_1

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0aGs;->Hk2()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v6, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-ne v1, v0, :cond_12

    if-eqz v7, :cond_12

    if-eqz v11, :cond_12

    :cond_2
    invoke-static {v3}, LX/0VwN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_0
    iput-boolean v5, p0, LX/0UFM;->A03:Z

    invoke-interface {v2}, LX/0aGs;->Hk2()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0VwN;->A00:LX/0VwN;

    invoke-virtual {v0, v3, v6}, LX/0VwN;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0Vwp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v9

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-static {v6, v1}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v6, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    invoke-static {v8, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v5, :cond_d

    if-ne v8, v4, :cond_d

    sget-object v0, LX/0Soz;->A05:LX/0Soz;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_5

    sget-object v0, LX/0Soz;->A0A:LX/0Soz;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/0Soz;->A07:LX/0Soz;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v6, v1}, Lcom/instagram/save/model/SavedCollection;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Soz;->A08:LX/0Soz;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v10, :cond_8

    if-eqz v5, :cond_8

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    if-ne v0, v4, :cond_8

    sget-object v0, LX/0Soz;->A0B:LX/0Soz;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v7, :cond_9

    sget-object v0, LX/0Soz;->A06:LX/0Soz;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_c

    sget-object v0, LX/0Soz;->A07:LX/0Soz;

    if-ne v1, v0, :cond_b

    invoke-interface {v2}, LX/0aGs;->ECX()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    sget-object v0, LX/0Soz;->A0B:LX/0Soz;

    if-ne v1, v0, :cond_c

    invoke-interface {v2}, LX/0aGs;->ECY()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    if-eqz v7, :cond_e

    sget-object v0, LX/0Soz;->A07:LX/0Soz;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Soz;->A05:LX/0Soz;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v11, :cond_6

    sget-object v0, LX/0Soz;->A0A:LX/0Soz;

    goto :goto_1

    :cond_f
    invoke-virtual {v6}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6}, Lcom/instagram/save/model/SavedCollection;->A0M()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    if-ne v0, v4, :cond_9

    :cond_10
    invoke-virtual {v6, v1}, Lcom/instagram/save/model/SavedCollection;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_11

    if-eqz v5, :cond_11

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    if-ne v0, v4, :cond_11

    sget-object v0, LX/0Soz;->A0B:LX/0Soz;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, LX/0Soz;->A09:LX/0Soz;

    goto :goto_2

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_13
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_14
    return-object v4
.end method

.method public final A01(Landroid/view/View;)V
    .locals 11

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, LX/0UFM;->A00(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v9, p0, LX/0UFM;->A03:Z

    iget-object v6, p0, LX/0UFM;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0UFM;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "SavedCollectionOptionsActionSheet"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v6, v5, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Soz;

    sget-object v0, LX/0Soz;->A0A:LX/0Soz;

    if-ne v8, v0, :cond_1

    if-eqz v9, :cond_1

    const v0, 0x7f137c08

    :goto_1
    const/4 v1, 0x2

    new-instance v3, LX/0WbQ;

    invoke-direct {v3, v8, p0, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v2, v8, LX/0Soz;->A02:Z

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v8, LX/0Soz;->A01:I

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1, v0, v3}, LX/0WRI;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1, v0, v3}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget v0, v8, LX/0Soz;->A00:I

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/0WRI;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, p1, v5, v4, v7}, LX/0kBI;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0WRI;Z)LX/0D6a;

    return-void

    :cond_3
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-static {v6}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_4
    return-void
.end method

.method public final A02(LX/0Soz;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0UFM;->A00(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UFM;->A02:LX/0aGs;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1}, LX/0aGs;->Agr()V

    return-void

    :pswitch_1
    invoke-interface {v1}, LX/0aGs;->E1g()V

    return-void

    :pswitch_2
    invoke-interface {v1}, LX/0aGs;->E1i()V

    return-void

    :pswitch_3
    invoke-interface {v1}, LX/0aGs;->E1p()V

    return-void

    :pswitch_4
    invoke-interface {v1}, LX/0aGs;->EqX()V

    return-void

    :pswitch_5
    invoke-interface {v1}, LX/0aGs;->I18()V

    return-void

    :pswitch_6
    invoke-interface {v1}, LX/0aGs;->Gyt()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
