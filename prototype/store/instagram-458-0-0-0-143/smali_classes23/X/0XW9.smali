.class public final LX/0XW9;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0taI;

.field public A03:LX/0NdZ;

.field public A04:LX/0tnz;

.field public A05:LX/0tum;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0XW9;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XW9;->A06:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/0XW9;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/0XW9;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, 0x7f0e0e6b

    invoke-static {v1, v3, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p2

    new-instance v0, LX/0kyJ;

    invoke-direct {v0, p2}, LX/0kyJ;-><init>(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0XW9;->A03:LX/0NdZ;

    if-eqz v6, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, LX/0kyJ;

    iget-object v0, p0, LX/0XW9;->A06:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, p0, LX/0XW9;->A00:LX/0C6e;

    iget-object v0, p0, LX/0XW9;->A02:LX/0taI;

    invoke-static {v1, v0, v3, v2, v6}, LX/0jvt;->A00(LX/0C6e;LX/0taI;LX/0kyJ;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0NdZ;)V

    :cond_1
    return-object p2

    :cond_2
    const v0, 0x7f0e0e6d

    invoke-static {v1, v3, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p2

    new-instance v0, LX/0lK7;

    invoke-direct {v0, p2}, LX/0lK7;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, LX/0lK7;

    iget-object v0, p0, LX/0XW9;->A06:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v3, p0, LX/0XW9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0XW9;->A00:LX/0C6e;

    iget-object v8, p0, LX/0XW9;->A05:LX/0tum;

    if-eqz v8, :cond_5

    iget-object v7, p0, LX/0XW9;->A04:LX/0tnz;

    iget-object v9, p0, LX/0XW9;->A07:Ljava/util/Map;

    iget-boolean v10, p0, LX/0XW9;->A0A:Z

    iget-boolean v11, p0, LX/0XW9;->A09:Z

    iget-boolean v12, p0, LX/0XW9;->A08:Z

    invoke-static/range {v2 .. v12}, LX/0jvu;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lK7;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0NdZ;LX/0tnz;LX/0tum;Ljava/util/Map;ZZZ)V

    return-object p2

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
