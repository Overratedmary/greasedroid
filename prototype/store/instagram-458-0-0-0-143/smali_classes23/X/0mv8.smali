.class public LX/0mv8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/0m0N;

.field public A02:LX/0trk;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0mv8;)V
    .locals 3

    iget-object p0, p0, LX/0mv8;->A08:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0too;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0too;->F7o()V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0mv8;)V
    .locals 3

    iget-object p0, p0, LX/0mv8;->A08:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0too;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0too;->Fka()V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0mv8;I)V
    .locals 3

    iget-object p0, p0, LX/0mv8;->A08:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0too;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0too;->Fkc(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/02gl;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mv8;->A02:LX/0trk;

    invoke-interface {v0}, LX/0trk;->EVV()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A04(LX/06Ox;LX/0lPF;I)V
    .locals 15

    move-object/from16 v5, p1

    const/4 v13, 0x0

    const/4 v7, 0x1

    move-object v10, p0

    iget-object v6, p0, LX/0mv8;->A02:LX/0trk;

    invoke-interface {v6}, LX/0trk;->GRy()V

    iget-object v0, p0, LX/0mv8;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-interface {v6}, LX/0trk;->AQ2()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    const v0, 0x7f135361

    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v9, p2

    iget-object v11, v9, LX/0lPF;->A01:LX/02gl;

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, LX/0mv8;->A01:LX/0m0N;

    iget-object v4, v2, LX/0m0N;->A01:Ljava/util/List;

    new-instance v1, LX/0lPF;

    invoke-direct {v1, v11, v7}, LX/0lPF;-><init>(LX/02gl;Z)V

    invoke-static {v4, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v14, v7, 0x1

    iput-boolean v14, v9, LX/0lPF;->A00:Z

    move/from16 v12, p3

    invoke-static {p0, v12}, LX/0mv8;->A02(LX/0mv8;I)V

    if-eqz v3, :cond_2

    instance-of v1, v5, LX/0f9i;

    if-nez v7, :cond_6

    if-eqz v1, :cond_0

    check-cast v5, LX/0f9i;

    iget-object v5, v5, LX/0f9i;->A01:Landroid/view/View;

    const v4, 0x7f1305b4

    :goto_0
    iget-object v1, v11, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v3, v1, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {v6}, LX/0trk;->EVV()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v7, :cond_5

    iget-object v0, p0, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820187000c051fL

    invoke-static {v4, v5, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v0, v2, LX/0m0N;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v4, v0, :cond_4

    invoke-virtual {v2, v11}, LX/0m0N;->A03(LX/02gl;)V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0mv8;->A01(LX/0mv8;)V

    return-void

    :cond_4
    iput-boolean v13, v9, LX/0lPF;->A00:Z

    if-eqz v3, :cond_3

    const v0, 0x7f133ef7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133ef6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_favorites_max_limit"

    invoke-static {v3, v0, v2, v1}, LX/0Gva;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v11}, LX/0m0N;->A04(LX/02gl;)V

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_0

    check-cast v5, LX/0f9i;

    iget-object v5, v5, LX/0f9i;->A00:Landroid/view/View;

    const v4, 0x7f137900

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0mv8;->A03:LX/0C6e;

    if-nez v7, :cond_c

    move-object v1, v0

    :goto_2
    if-nez v7, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {v4, v3, v1, v0}, LX/0OR5;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/03nL;

    move-result-object v4

    new-instance v8, LX/0f1Q;

    invoke-direct/range {v8 .. v14}, LX/0f1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v4, v8}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0mv8;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0mv8;->A00:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v4}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_9
    const-string v5, "itas-android"

    if-nez v7, :cond_b

    const v0, -0x2d4639ac

    invoke-static {v11, v5, v0, v13}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-virtual {v2}, LX/0m0N;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2}, LX/0m0N;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v11, v1, v0}, LX/0mv8;->A03(LX/02gl;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ji9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v9

    const v2, -0x1bf435b7

    invoke-static {v4, v2, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, p0, LX/0mv8;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/0mv8;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0mv8;->A06:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v0, v9, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_user_action_add"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4ac

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v7}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v5, v6, v4}, LX/0SS3;->A1J(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07pV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_b
    const v0, 0x7de4e9f1

    invoke-static {v11, v5, v0, v13}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-virtual {v2}, LX/0m0N;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2}, LX/0m0N;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v11, v1, v0}, LX/0mv8;->A03(LX/02gl;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ji9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v9

    const v2, 0x151f65dc

    invoke-static {v4, v2, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, p0, LX/0mv8;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0mv8;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0mv8;->A06:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v0, v9, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_user_action_remove"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4ad

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v6}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v5, v7, v4}, LX/0SS3;->A1J(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_2
.end method

.method public A05(LX/0d5Z;)V
    .locals 5

    iget-object v0, p0, LX/0mv8;->A02:LX/0trk;

    invoke-interface {v0}, LX/0trk;->GSC()V

    iget-object v0, p0, LX/0mv8;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0mv8;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_favorites_home_user_row"

    invoke-static {v3, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    invoke-static {v4, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0too;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mv8;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A07(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0X6F;->A02(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0mv8;->A03:LX/0C6e;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v4, v2, v0}, LX/0OR5;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0TYv;

    invoke-direct {v0, p0, v1}, LX/0TYv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0mv8;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mv8;->A00:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_1
    return-void
.end method
