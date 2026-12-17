.class public final LX/0d3c;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/08Bn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06oj;

.field public A04:LX/0Mar;

.field public A05:LX/00I0;

.field public A06:LX/0naz;

.field public A07:LX/08CN;

.field public A08:LX/04Ar;

.field public A09:LX/03p2;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/List;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Z


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0d3c;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0d3c;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/0d3c;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/0d3c;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x17c87c62

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 30

    move-object/from16 v8, p3

    move-object/from16 v1, p2

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move/from16 v2, p1

    if-nez p2, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    iget-object v7, v0, LX/0d3c;->A08:LX/04Ar;

    iget-object v6, v0, LX/0d3c;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7f0e1467

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v8, v3, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v3, v7, LX/04Ar;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1, v3, v5}, LX/04Ar;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/04At;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_3

    iget-object v6, v0, LX/0d3c;->A05:LX/00I0;

    iget v5, v6, LX/00I0;->A0A:I

    iget-object v7, v0, LX/0d3c;->A0D:Ljava/util/List;

    invoke-static {v7, v5}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v4

    iget-object v3, v0, LX/0d3c;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04BB;

    iget-object v15, v0, LX/0d3c;->A03:LX/06oj;

    iget-object v3, v0, LX/0d3c;->A09:LX/03p2;

    invoke-virtual {v3, v4}, LX/03p2;->Dvb(LX/06oj;)LX/01qT;

    move-result-object v20

    sget-object v19, LX/01r2;->A02:LX/01r2;

    invoke-static {v7, v2}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v16

    iget-object v11, v0, LX/0d3c;->A0B:Ljava/util/HashMap;

    iget-object v10, v0, LX/0d3c;->A0A:Ljava/util/HashMap;

    iget-object v9, v0, LX/0d3c;->A0C:Ljava/util/HashMap;

    iget-object v14, v0, LX/0d3c;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/0d3c;->A04:LX/0Mar;

    const/16 v21, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v9

    move/from16 v26, v2

    move/from16 v28, v8

    move/from16 v29, v27

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v18, v6

    move-object/from16 v17, v12

    invoke-virtual/range {v13 .. v29}, LX/04BB;->A01(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01r2;LX/01qT;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIZZ)LX/04Bh;

    move-result-object v22

    iget-object v13, v0, LX/0d3c;->A08:LX/04Ar;

    iget-object v14, v0, LX/0d3c;->A01:LX/08Bn;

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v11, v13, LX/04Ar;->A00:Landroid/content/Context;

    iget-object v10, v13, LX/04Ar;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v13, LX/04Ar;->A04:Z

    iget-boolean v7, v13, LX/04Ar;->A05:Z

    iget-object v0, v13, LX/04Ar;->A02:LX/0Mdc;

    iget-object v13, v13, LX/04Ar;->A03:LX/0naz;

    move-object v15, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move/from16 v23, v9

    move/from16 v24, v7

    move/from16 v25, v8

    move-object v14, v11

    invoke-static/range {v14 .. v25}, LX/04Ar;->A01(Landroid/content/Context;Landroid/view/View;LX/08Bn;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0Mar;LX/00I0;LX/0naz;LX/04Bh;ZZZ)V

    if-ne v2, v5, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x748

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Lzi;

    invoke-virtual {v3, v4, v2, v6}, LX/03p2;->A0U(LX/06oj;LX/0Lzi;LX/00I0;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v3, v0, LX/0d3c;->A07:LX/08CN;

    iget-object v1, v0, LX/0d3c;->A00:Landroid/content/Context;

    invoke-virtual {v3, v1, v8}, LX/08CN;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    const/4 v14, 0x0

    iget-object v3, v0, LX/0d3c;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Ox;

    iget-object v11, v0, LX/0d3c;->A03:LX/06oj;

    iget-object v13, v0, LX/0d3c;->A05:LX/00I0;

    iget-object v15, v0, LX/0d3c;->A0D:Ljava/util/List;

    iget-boolean v6, v0, LX/0d3c;->A0G:Z

    iget-object v10, v0, LX/0d3c;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/0d3c;->A04:LX/0Mar;

    iget-object v5, v0, LX/0d3c;->A0B:Ljava/util/HashMap;

    iget-object v4, v0, LX/0d3c;->A0A:Ljava/util/HashMap;

    iget-object v3, v0, LX/0d3c;->A0C:Ljava/util/HashMap;

    const/16 v19, 0x0

    move/from16 v20, v2

    move/from16 v21, v8

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v24}, LX/04Ox;->A01(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIZZZZ)LX/04Qd;

    move-result-object v22

    iget-object v2, v0, LX/0d3c;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0d3c;->A06:LX/0naz;

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move/from16 v23, v8

    invoke-static/range {v14 .. v23}, LX/08CN;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mda;LX/0Mar;LX/0Mar;LX/00I0;LX/0naz;LX/04Qd;Z)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
