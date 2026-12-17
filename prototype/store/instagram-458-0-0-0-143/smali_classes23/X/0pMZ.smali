.class public final LX/0pMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHj;
.implements LX/0doN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ugd;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p0

    iget-object v1, p0, LX/0pMZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pMZ;->A01:LX/0ugd;

    move v5, p3

    invoke-interface {v0, p3}, LX/0ugd;->AEs(Z)Ljava/util/ArrayList;

    move-result-object v4

    move-object v0, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/0QxI;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHj;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final AAi(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final ADX(Lcom/instagram/common/session/UserSession;LX/0QZS;Z)V
    .locals 6

    const v0, 0x62324b8d

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0pMZ;->A01:LX/0ugd;

    invoke-interface {v3}, LX/0tnx;->Cq6()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v0, -0x567b595c

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/03VX;

    invoke-direct {v2, v0}, LX/03VX;-><init>(LX/08lS;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    new-instance v1, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v1, v0, v2}, Lcom/instagram/model/people/PeopleTag;-><init>(Landroid/graphics/PointF;LX/03VX;)V

    const v0, 0x6c5813f4

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/model/people/PeopleTag;->A00(LX/08lS;Lcom/instagram/model/people/PeopleTag;)V

    invoke-interface {v3}, LX/0tnx;->Cq6()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {v3, v4}, LX/0ugd;->AAa(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0pMZ;->AtV()V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final AEK(Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0pMZ;->A01:LX/0ugd;

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A05:LX/0kQC;

    iget-object v0, v0, LX/0kQC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JVE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jvf;->A00(LX/0JVE;)LX/0iyV;

    move-result-object v1

    iget-object v3, v1, LX/0iyV;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, v1, LX/0iyV;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, v1, LX/0iyV;->A01:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    return-object v1
.end method

.method public final AtV()V
    .locals 4

    iget-object v3, p0, LX/0pMZ;->A01:LX/0ugd;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v3}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v1

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    if-ne v1, v0, :cond_0

    const-string v2, "PeopleTagSearch"

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0T(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Bzm()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic F0j(LX/036i;)V
    .locals 0

    return-void
.end method

.method public final FJK(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final FLy(Lcom/instagram/user/model/Product;)V
    .locals 6

    iget-object v5, p0, LX/0pMZ;->A01:LX/0ugd;

    invoke-interface {v5}, LX/0tnx;->Cyu()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v2, v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0K(Lcom/instagram/model/shopping/ProductTag;Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v5}, LX/0SS5;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B(Lcom/instagram/tagging/model/Tag;)V

    :cond_1
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_2
    return-void
.end method

.method public final FS5(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final FVP(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 0

    return-void
.end method

.method public final FVQ(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 4

    iget-object v3, p0, LX/0pMZ;->A01:LX/0ugd;

    move-object v0, v3

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/model/fbusertag/FBUserTag;->A01:LX/0EdN;

    sget-object v0, LX/0EdN;->A06:LX/0EdN;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Y6s;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0SS5;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B(Lcom/instagram/tagging/model/Tag;)V

    :cond_1
    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public final FdX(LX/0ERg;Z)V
    .locals 6

    const v0, -0x15805b82

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    iget-object v5, p0, LX/0pMZ;->A01:LX/0ugd;

    invoke-interface {v5}, LX/0tnx;->Cq6()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v2, Lcom/instagram/model/people/PeopleTag;->A03:Z

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v5}, LX/0SS5;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A03()LX/0NdZ;

    move-result-object v1

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Af1;

    sget-object v1, LX/0KeG;->A00:LX/0KeG;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0KeG;->A04(Landroid/content/Context;Lcom/instagram/model/people/PeopleTag;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0Af1;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0R(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0NdZ;->A05:LX/0NdZ;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Af1;

    sget-object v2, LX/0KeG;->A00:LX/0KeG;

    const/4 v1, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0KeG;->A05(Lcom/instagram/model/fbusertag/FBUserTag;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0
.end method

.method public final Fpv(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final G3K(Lcom/instagram/user/model/Product;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v4, p0, LX/0pMZ;->A01:LX/0ugd;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v4}, LX/0SS5;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Y6s;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/02tW;

    invoke-direct {v2, v0}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v1, v0, LX/0muM;->A02:LX/0gst;

    sget-object v0, LX/0gst;->A04:LX/0gst;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v1}, LX/02tW;->A00(LX/02tW;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x8112dc00106948L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A2T()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0VUU;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0iXz;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->Cyu()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    move-object v6, p1

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/0iXz;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    return-void

    :cond_0
    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0U(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public final G8Q(LX/0ES3;)V
    .locals 7

    const v0, 0x70db33e1

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    iget-object v5, p0, LX/0pMZ;->A01:LX/0ugd;

    invoke-interface {v5}, LX/0tnx;->Cq6()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-virtual {v2}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0f(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    invoke-static {v5}, LX/0SS5;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B(Lcom/instagram/tagging/model/Tag;)V

    :cond_1
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0P(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_2
    return-void
.end method

.method public final GRl()V
    .locals 1

    iget-object v0, p0, LX/0pMZ;->A01:LX/0ugd;

    invoke-interface {v0}, LX/0tlp;->GRl()V

    return-void
.end method

.method public final GaB(LX/0C6e;LX/02gl;I)V
    .locals 0

    return-void
.end method

.method public final GsM(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Hgm(LX/0h81;)Z
    .locals 6

    const v1, 0x1b2028cc

    invoke-static {p1, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dRT;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1e1e3638

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0pMZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0dR3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
