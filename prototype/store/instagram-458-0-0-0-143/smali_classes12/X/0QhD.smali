.class public final LX/0QhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHj;
.implements LX/0doN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/00gi;

.field public A03:LX/07dm;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0C0Q;

.field public A06:LX/0G2y;

.field public A07:Ljava/lang/Boolean;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v0, v0, LX/0C0Q;->A09:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v0, v0, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0QhD;->A01:Landroid/view/View;

    const v0, 0x7f0b2d27

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/VideoView;

    const v0, 0x45cf746b

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0PV1;

    invoke-direct {v0, p0, v1}, LX/0PV1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0PU9;

    invoke-direct {v0, v2, v1}, LX/0PU9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    return-void
.end method

.method public final AAi(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final ADX(Lcom/instagram/common/session/UserSession;LX/0QZS;Z)V
    .locals 8

    const/4 v5, 0x2

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x69c7d34c

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const v0, -0x567b595c

    invoke-static {v4, v0}, LX/0355;->A0Z(LX/08lS;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v3

    const v0, 0x6c5813f4

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lcom/instagram/model/people/PeopleTag;->A00(LX/08lS;Lcom/instagram/model/people/PeopleTag;)V

    iget-object v2, p0, LX/0QhD;->A05:LX/0C0Q;

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/0C0Q;->A1B(Lcom/instagram/model/people/PeopleTag;Z)V

    iget-object v1, p0, LX/0QhD;->A03:LX/07dm;

    iget-object v0, p0, LX/0QhD;->A07:Ljava/lang/Boolean;

    invoke-static {v1, p1, v0}, LX/0ma0;->A07(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0C0Q;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/0QhD;->AtV()V

    if-eqz p3, :cond_4

    iget-object v1, p0, LX/0QhD;->A06:LX/0G2y;

    const v0, 0x2c00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0G2y;->A0B:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3, v0}, LX/0C0Q;->A1B(Lcom/instagram/model/people/PeopleTag;Z)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/0G2y;->A03:LX/07dm;

    if-nez v2, :cond_3

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v1, "clips_people_tagging"

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0X:LX/001k;

    invoke-virtual {v0, v2, v3, v1}, LX/001k;->A0U(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0QhD;->A06:LX/0G2y;

    const v0, 0x2c00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v1, LX/0G2y;->A0B:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v6, v1, LX/0G2y;->A03:LX/07dm;

    if-nez v6, :cond_6

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v4, "clips_people_tagging"

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0i:Ljava/util/List;

    sget-object v2, LX/08mP;->A4v:LX/08mP;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_TAG_PEOPLE_PERSON_ADDED"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/001k;->A0T(LX/06ua;)V

    invoke-virtual {v1, v7}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A18()V

    sget-object v0, LX/0KLL;->A06:LX/0KLL;

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {v1, v6}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1, v5}, LX/06ua;->A1I(I)V

    invoke-virtual {v1}, LX/06ua;->A12()V

    invoke-virtual {v1, v4}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A15()V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    return-void

    :cond_7
    return-void
.end method

.method public final bridge AEK(Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AtV()V
    .locals 3

    iget-object v2, p0, LX/0QhD;->A02:LX/00gi;

    const/16 v0, 0x843

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    iget-object v1, p0, LX/0QhD;->A06:LX/0G2y;

    invoke-virtual {p0}, LX/0QhD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G2y;->A08(Ljava/util/List;)V

    return-void
.end method

.method public final Bzm()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge F0j(LX/036i;)V
    .locals 0

    return-void
.end method

.method public final FJK(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final FLy(Lcom/instagram/user/model/Product;)V
    .locals 0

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

    iget-object v0, p0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v0, v0, LX/0C0Q;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v2, v3, LX/0C0Q;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/0C0Q;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QhD;->A06:LX/0G2y;

    invoke-virtual {p0}, LX/0QhD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G2y;->A08(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final FdX(LX/0ERg;Z)V
    .locals 7

    const v0, -0x4cbe18d3

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-virtual {p0}, LX/0QhD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/instagram/model/people/PeopleTag;

    if-eqz v5, :cond_4

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v5, Lcom/instagram/model/people/PeopleTag;->A03:Z

    iget-object v0, p0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v4, v0, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0252;->A0m(Ljava/util/Iterator;)Lcom/instagram/tagging/model/Tag;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v6}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final Fpv(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final G3K(Lcom/instagram/user/model/Product;)V
    .locals 0

    return-void
.end method

.method public final G8Q(LX/0ES3;)V
    .locals 6

    const v0, 0x713f5da0

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    invoke-virtual {p0}, LX/0QhD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/instagram/model/people/PeopleTag;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/0QhD;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0QhD;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0QhD;->A05:LX/0C0Q;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C0Q;->A1D(Ljava/lang/String;)V

    iget-object v0, v1, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QhD;->A06:LX/0G2y;

    const v0, 0x2c00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0G2y;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0G2y;->A03:LX/07dm;

    if-nez v0, :cond_6

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v0, v0, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v0, v0, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0QhD;->A05:LX/0C0Q;

    invoke-virtual {v0, v2}, LX/0C0Q;->A1A(Lcom/instagram/model/people/PeopleTag;)V

    iget-object v1, p0, LX/0QhD;->A06:LX/0G2y;

    invoke-virtual {p0}, LX/0QhD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G2y;->A08(Ljava/util/List;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0QhD;->A06:LX/0G2y;

    const v0, 0x2c00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0G2y;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/0G2y;->A03:LX/07dm;

    if-nez v0, :cond_6

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0G2y;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final GRl()V
    .locals 0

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
