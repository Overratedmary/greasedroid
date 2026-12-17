.class public final LX/0GWb;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x5c775efd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0P8L;

    if-eqz v0, :cond_1

    check-cast v2, LX/0P8L;

    if-eqz v2, :cond_1

    instance-of v0, p3, LX/05iG;

    if-eqz v0, :cond_0

    check-cast p3, LX/05iG;

    if-eqz p3, :cond_0

    invoke-static {v2}, LX/0P8L;->A01(LX/0P8L;)V

    iput-object p3, v2, LX/0P8L;->A01:LX/05iG;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0P8L;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0P8L;->A00:LX/0O9I;

    iput-object v0, v2, LX/0P8L;->A02:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0P8L;->A00(LX/0P8L;)V

    sget-object v1, LX/0PO3;->A00:LX/0PO3;

    iget-object v0, p0, LX/0GWb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p3, v2}, LX/0PO3;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0P8L;)V

    const v0, 0x231722f0

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x1fb4e3ad

    goto :goto_0

    :cond_1
    const v0, 0x319a0a34

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x504523ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GWb;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14bd

    invoke-static {v1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0GWb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GWb;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0P8L;

    invoke-direct {v0, v3, v1, v2}, LX/0P8L;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x25fad5f6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "LongformUpload"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/05iG;

    if-eqz v0, :cond_0

    check-cast p2, LX/05iG;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/05iG;->A4l:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 42

    move-object/from16 v2, p2

    instance-of v0, v2, LX/05iG;

    if-eqz v0, :cond_3

    check-cast v2, LX/05iG;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    move-object/from16 v41, v0

    invoke-virtual {v2}, LX/05iG;->A00()D

    move-result-wide v3

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    move-object/from16 v40, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    move-object/from16 v18, v0

    if-eqz v5, :cond_1

    iget-object v7, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_0
    iget-object v15, v2, LX/05iG;->A17:LX/0I7G;

    iget-object v1, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v14, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v13, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    iget-object v12, v2, LX/05iG;->A4i:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0GWb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v2}, LX/0PP1;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v2}, LX/0PP1;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05iG;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v2

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v11, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2}, LX/05iG;->A00()D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2}, LX/05iG;->A0p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v8, v2, LX/05iG;->A17:LX/0I7G;

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    if-eqz v5, :cond_0

    iget-object v6, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    :goto_2
    move-object/from16 v28, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v33, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    filled-new-array/range {v28 .. v39}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/16 v39, 0x0

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_2
    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v19, v18

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v16, v41

    move-object/from16 v18, v40

    filled-new-array/range {v16 .. v30}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_3
    const v0, 0x7fffffff

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P8L;

    if-eqz v0, :cond_0

    check-cast v1, LX/0P8L;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0P8L;->A01(LX/0P8L;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0P8L;->A01:LX/05iG;

    iput-object v0, v1, LX/0P8L;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0P8L;->A00:LX/0O9I;

    iput-object v0, v1, LX/0P8L;->A02:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method
