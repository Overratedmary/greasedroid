.class public final LX/0Y6s;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PID;

.field public A03:LX/0eQI;

.field public A04:LX/0eQ8;

.field public A05:LX/0kQC;

.field public A06:LX/0eQv;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/ArrayList;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(Lcom/instagram/tagging/activity/TaggingActivity;)I
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object p0

    invoke-virtual {p0}, LX/0Y6s;->A1A()I

    move-result p0

    return p0
.end method

.method public static A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object p0

    invoke-virtual {p0}, LX/0Y6s;->A1B()LX/0NdZ;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object p0

    iget-object p0, p0, LX/0Y6s;->A0A:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0muM;

    return-object p0
.end method

.method public static A03(LX/0Y6s;)LX/0muM;
    .locals 0

    iget-object p0, p0, LX/0Y6s;->A0A:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0muM;

    return-object p0
.end method

.method public static A04(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object p0

    invoke-virtual {p0}, LX/0Y6s;->A1D()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v1, v0, LX/0Y6s;->A09:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6s;->A1A()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object p0

    iget-object p0, p0, LX/0Y6s;->A09:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static A07(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object p0

    iget-object p0, p0, LX/0Y6s;->A09:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object p0

    invoke-virtual {p0}, LX/0Y6s;->A1E()Z

    move-result p0

    return p0
.end method

.method public static A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object p0

    invoke-virtual {p0}, LX/0Y6s;->A1F()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A1A()I
    .locals 1

    invoke-static {p0}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget v0, v0, LX/0muM;->A01:I

    return v0
.end method

.method public final A1B()LX/0NdZ;
    .locals 1

    invoke-static {p0}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget-object v0, v0, LX/0muM;->A03:LX/0NdZ;

    return-object v0
.end method

.method public final A1C(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Y6s;->A05:LX/0kQC;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    iget-object v0, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A01:LX/0JVE;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0kQC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A1D()Z
    .locals 2

    invoke-static {p0}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget-object v1, v0, LX/0muM;->A02:LX/0gst;

    sget-object v0, LX/0gst;->A03:LX/0gst;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1E()Z
    .locals 1

    invoke-static {p0}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0E:Z

    return v0
.end method

.method public final A1F()Z
    .locals 3

    invoke-static {p0}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0K:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Y6s;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0OD5;

    invoke-direct {v2, v0}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget-object v1, v0, LX/0muM;->A02:LX/0gst;

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0OD5;->A03(LX/02ny;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
