.class public final LX/0DZ7;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0DZ7;->$t:I

    iput-object p3, p0, LX/0DZ7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0DZ7;LX/04Cq;)Landroid/content/Context;
    .locals 2

    iget-object p0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, LX/04Cq;->A02:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13538e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, p1, LX/04Cq;->A01:I

    return-object p0
.end method

.method public static A01(LX/0DZ7;)LX/07B9;
    .locals 2

    iget-object v0, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kqv;

    iget-object v1, v0, LX/0kqv;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0DZ7;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    return-object v0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0DZ7;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x23c1f271

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mSk;

    iget-object v0, v0, LX/0mSk;->A04:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    const v0, -0x7cf42397

    goto :goto_0

    :cond_1
    const v0, 0x1106182f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, 0x1d89fe91

    goto :goto_0

    :cond_2
    const v0, 0x1ca9ca14

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, -0x1065fa55

    goto :goto_0

    :cond_3
    const v0, 0x3372279c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UlP;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0UlP;->A00:LX/0ThK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ThK;->A06:Z

    :cond_4
    const v0, 0x6b352e0c

    goto :goto_0

    :cond_5
    const v0, -0x786afa3e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vcq;

    iget-object v1, v0, LX/0Vcq;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const v0, -0x5cee8a1f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    iget v1, p0, LX/0DZ7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x3f92a8fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mSk;

    iget-object v0, v0, LX/0mSk;->A04:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    const v0, -0x37962baf

    goto/16 :goto_1

    :cond_1
    const v0, -0x7fc79535

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const v0, 0x40bab5

    goto :goto_1

    :cond_3
    const v0, -0xc72e203

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, 0x518226e1

    goto :goto_1

    :cond_4
    const v0, 0x255034a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UlP;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0UlP;->A00:LX/0ThK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ThK;->A06:Z

    :cond_5
    const v0, -0x3e8723db

    goto :goto_1

    :cond_6
    const v0, -0x7766e5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q0R;

    iget-object v0, v1, LX/0q0R;->A07:Ljava/util/Set;

    iget-object v3, p0, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q0R;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tB7;

    invoke-interface {v0, v3}, LX/0tB7;->GLn(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    goto :goto_0

    :cond_7
    const v0, -0x7d506967

    goto :goto_1

    :cond_8
    const v0, 0x6de826fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kqv;

    iget-object v1, v0, LX/0kqv;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0DZ7;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x33fea85

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    iget v0, p0, LX/0DZ7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x557739e3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nZk;

    iget-object v0, v0, LX/0nZk;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x345e6a4a    # -2.1179244E7f

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x382a5eaa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q0R;

    iget-object v0, p0, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v1, v0}, LX/0q0R;->A00(LX/0q0R;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    const v0, -0x4ae0267c

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x24007727

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a6u;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    const v0, -0x7c3219d6

    goto/16 :goto_0

    :pswitch_4
    const v0, -0xb2f7e95

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x7c96ba1a

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x1b40b48a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x68abcad4

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x25f74d67

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p0}, LX/0DZ7;->A01(LX/0DZ7;)LX/07B9;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x527841e7

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x5bace078

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x76e4acd4

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Ufv;->A00(Landroid/content/Context;LX/08lS;)V

    const v0, 0x2a8744f0

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x23a36e66

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    const-string v0, "Invalid target user"

    invoke-static {v3, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v0, "Could not remove follower"

    invoke-static {v3, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "UserFollowRequestManager"

    const-string v0, "removeFollower: treating invalid user 400 as success, error=%s"

    invoke-static {v1, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/04YN;

    iget-object v6, p0, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    new-instance v5, LX/0GuR;

    invoke-direct {v5}, LX/05fB;-><init>()V

    iget-object v4, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v4, LX/07B9;

    iget-object v3, v0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gs;->A00(Lcom/instagram/common/session/UserSession;)LX/02gs;

    move-result-object v0

    iget-boolean v1, v0, LX/02gs;->A05:Z

    if-nez v1, :cond_2

    invoke-virtual {v4, v5}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v3, v0}, LX/02qO;->A0C(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v3, v6}, LX/02qO;->A0D(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    if-eqz v1, :cond_3

    invoke-virtual {v4, v5}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_3
    const v0, -0x82a7aea

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x5560e11b

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x8183048

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DPA;

    invoke-static {v0}, LX/0DPA;->A00(LX/0DPA;)V

    const v0, -0x3d452558

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x79b428f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f1396ab

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x6e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_5
    const v0, 0x41c72332

    goto :goto_0

    :pswitch_b
    const v0, -0x600c32a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v0, LX/037a;

    new-instance v5, LX/0Vnj;

    invoke-direct {v5, v3, v1}, LX/0Vnj;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ufi_action_sheet"

    invoke-virtual {v5, v0, v4, v3, v1}, LX/0Vnj;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, -0x2daf8b65

    goto :goto_0

    :pswitch_c
    const v0, 0x7f77ad9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, p0, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v1, LX/037a;

    iget-object v0, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v5, LX/0Vnj;

    invoke-direct {v5, v3, v0}, LX/0Vnj;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ufi_action_sheet"

    invoke-virtual {v5, v0, v4, v3, v1}, LX/0Vnj;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v0, 0x710ec0f8

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    iget v1, p0, LX/0DZ7;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x2404bfaa

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p0}, LX/0DZ7;->A01(LX/0DZ7;)LX/07B9;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, 0x679d64ab

    goto :goto_0

    :cond_1
    const v0, -0x6368f42b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, -0xc046f37

    goto :goto_0

    :cond_2
    const v0, -0x63d3bfc3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, p0, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02qO;->A0J(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    const v0, -0x2d1a5f6f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v0, v6, LX/0DZ7;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x1cb44230

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x74a0a40f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    invoke-static {v6, v1}, LX/0DZ7;->A00(LX/0DZ7;LX/04Cq;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    invoke-static {v0}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v0, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v1, LX/037a;

    iget-object v0, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_30

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :pswitch_0
    const v0, -0x24c33d58

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0xef079f9

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nZk;

    iget-object v0, v0, LX/0nZk;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x55aa65b9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x1dc4e298

    goto/16 :goto_10

    :pswitch_1
    const v0, 0x5c0e4528

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0p0W;

    const v0, 0x610cf7ea

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v14, v3, LX/0p0W;->A06:Ljava/util/List;

    iget-object v11, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iget-object v0, v3, LX/0p0W;->A04:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    iget-object v7, v3, LX/0p0W;->A03:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    if-gt v9, v10, :cond_4

    move v0, v10

    if-nez v8, :cond_0

    move v0, v9

    :cond_0
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v8, :cond_3

    if-nez v0, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v7, v10, v9}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v7, v11, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A02:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->actionBarHelper:LX/0ULM;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/0ULM;->A00(Landroid/text/Spannable;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    iget-boolean v0, v3, LX/0p0W;->A09:Z

    iput-boolean v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    goto :goto_2

    :cond_7
    iget-object v10, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v10, LX/0q0R;

    iget-object v0, v3, LX/0p0W;->A07:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v8, 0x716daecf

    const-string v7, "ig4a-instagram-schema"

    invoke-interface {v0, v8, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0PC1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v15, 0x0

    :cond_9
    iget-object v12, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v12, LX/0fP0;

    iget-object v13, v3, LX/0p0W;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v10 .. v15}, LX/0q0R;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v10, LX/0q0R;->A05:LX/0qXC;

    invoke-virtual {v0, v11, v12, v14}, LX/0qXC;->A07(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Ljava/util/Collection;)V

    invoke-virtual {v10, v11}, LX/0q0R;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v10, v11}, LX/0q0R;->A00(LX/0q0R;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-boolean v0, v3, LX/0p0W;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v6, v10, LX/0q0R;->A03:LX/0TlM;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v1, LX/0VsA;->A00:LX/0VsA;

    iget-object v0, v6, LX/0TlM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0VsA;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0xc

    new-instance v0, LX/0HO7;

    invoke-direct {v0, v6, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v1, v6, LX/0TlM;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0TlM;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_b
    :goto_5
    const v0, -0x718295a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x1eee460a

    goto/16 :goto_10

    :cond_c
    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v0, ","

    invoke-static {v0, v3}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location ids: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchStoriesForLocationIdsFailed"

    invoke-virtual {v2, v0, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2
    const v0, -0xf70467

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0Qs8;

    const v0, -0x38edfba1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Qs8;->A00:Ljava/util/List;

    if-nez v2, :cond_d

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const v0, -0x39440b52

    :goto_6
    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    const v0, -0x2c2b676d

    goto/16 :goto_10

    :cond_e
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCf;

    iget-object v8, v0, LX/0TCf;->A00:Lcom/instagram/maps/model/LocationPageInformation;

    if-nez v8, :cond_f

    const v0, -0x2245f138

    goto :goto_6

    :cond_f
    iget-object v12, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/maps/model/MediaMapPin;

    iget-wide v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    iget-wide v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-object v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A05:Lcom/instagram/api/schemas/LocationDictIntf;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v30, v0

    iget-wide v2, v12, Lcom/instagram/maps/model/MediaMapPin;->A03:J

    iget v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A02:I

    move/from16 v18, v0

    iget-object v15, v12, Lcom/instagram/maps/model/MediaMapPin;->A0D:Ljava/util/ArrayList;

    iget-object v14, v12, Lcom/instagram/maps/model/MediaMapPin;->A0B:Ljava/lang/String;

    iget-object v13, v12, Lcom/instagram/maps/model/MediaMapPin;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v12, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v7, v12, Lcom/instagram/maps/model/MediaMapPin;->A09:LX/0Snt;

    iget-object v5, v12, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    iget-boolean v1, v12, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    iget-object v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v0

    :goto_7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    invoke-static {v0}, LX/08Gl;->A00(LX/04Ic;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v12

    new-instance v0, Lcom/instagram/maps/model/MediaMapPin;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v26, v18

    move-wide/from16 v27, v2

    move/from16 v29, v1

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object v11, v0

    move-object/from16 v13, v31

    move-object/from16 v14, v30

    invoke-direct/range {v11 .. v29}, Lcom/instagram/maps/model/MediaMapPin;-><init>(Lcom/instagram/api/schemas/ClipsItemDict;Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/maps/model/LocationPageInformation;LX/0Snt;Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DDIJZ)V

    iput-boolean v9, v0, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    iput-object v8, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    iget-object v2, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vfq;

    iget-object v1, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlM;

    invoke-virtual {v2, v1, v0}, LX/0Vfq;->A02(LX/0TlM;Lcom/instagram/maps/model/MediaMapPin;)V

    const v0, -0x7e6181b1

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_3
    const v0, 0x4d871b49    # 2.8333904E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0Qs7;

    const v0, 0x2c69db77

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    invoke-static {v3}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0Qs7;->A00:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v5}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v2, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vfq;

    invoke-virtual {v5}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Vfq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vfq;

    iget-object v0, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TlM;

    invoke-virtual {v1, v0, v5}, LX/0Vfq;->A02(LX/0TlM;Lcom/instagram/maps/model/MediaMapPin;)V

    goto :goto_8

    :cond_13
    const v0, -0x3a9873be

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x24678597

    goto/16 :goto_10

    :pswitch_4
    const v0, 0x52896b92

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/05T6;

    const v0, -0x46964ab6

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v2, LX/010i;

    iget-object v1, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    invoke-static {v0, v1, v2, v3}, LX/010i;->A00(LX/0a6u;Lcom/instagram/common/session/UserSession;LX/010i;LX/05T6;)V

    const v0, 0x4517c9c7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x4f933da2    # 4.94058E9f

    goto/16 :goto_10

    :pswitch_5
    const v0, -0x524ea15a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/05T6;

    const v0, -0x23b76ca6

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DTb;

    iget-object v0, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CRI;

    invoke-static {v1, v0}, LX/0DTb;->A0E(LX/0DTb;LX/0CRI;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0D5Y;->A00:LX/0DY5;

    iget-object v0, v0, LX/0DY5;->A06:LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A02()V

    :cond_14
    iget-object v2, v1, LX/0DTb;->A0C:LX/0D6q;

    iget-object v1, v3, LX/05T6;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/05T6;->A0A:Z

    invoke-static {v2, v1, v0}, LX/0D6q;->A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;

    move-result-object v0

    iput-object v0, v2, LX/0D6q;->A07:LX/0D6s;

    :cond_15
    iget-object v0, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x9039eaf

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x5b9f370e

    goto/16 :goto_10

    :pswitch_6
    const v0, -0x5c8c801d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0ddJ;

    const v0, -0x300aff55

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_17

    invoke-interface {v3}, LX/0ddJ;->CcD()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    :goto_9
    invoke-static {v3, v6}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_17
    const v0, -0x574257a0

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x1475dd94

    goto/16 :goto_10

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_19

    const/4 v3, 0x1

    goto :goto_9

    :pswitch_7
    const v0, -0x57cfd2b4

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {v6}, LX/0DZ7;->A01(LX/0DZ7;)LX/07B9;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x7f98518c

    goto/16 :goto_10

    :pswitch_8
    const v0, -0x72d7f3d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x5a551e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const v0, 0x4408b61

    invoke-static {v3, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v2, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x12d21d11

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    const v0, 0x7f136d22

    if-eqz v1, :cond_1a

    const v0, 0x7f136d23

    :cond_1a
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0x281812cb

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x760c6b0b

    goto/16 :goto_10

    :pswitch_9
    const v0, 0x52909c5a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x7fc95e7d

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v0, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/04YN;

    iget-object v7, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    iget-object v5, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v5, LX/07B9;

    iget-object v2, v0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02gs;->A00(Lcom/instagram/common/session/UserSession;)LX/02gs;

    move-result-object v0

    iget-boolean v1, v0, LX/02gs;->A05:Z

    if-nez v1, :cond_1b

    invoke-virtual {v5, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v2, v0}, LX/02qO;->A0C(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v2, v7}, LX/02qO;->A0D(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    if-eqz v1, :cond_1c

    invoke-virtual {v5, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_1c
    const v0, 0x724855fc

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x216f1671

    goto/16 :goto_10

    :pswitch_a
    const v0, 0x121011c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x23b0b200

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v1, LX/07CV;

    iget-object v7, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/07CV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    sget-object v1, LX/0Zyv;->A00:LX/0Zyv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VlE;->A00:LX/0VlE;

    invoke-virtual {v0, v3, v2, v1}, LX/0VlE;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0CX5;

    invoke-direct {v0, v7, v6, v1}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    const v0, -0x2e36c0de

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x68b8b1a2

    goto/16 :goto_10

    :pswitch_b
    const v0, 0xc60944

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0FvI;

    const v0, 0x2705332d

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v8, 0x7f070095

    iget-object v9, v3, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v9, :cond_20

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x3

    if-lt v0, v7, :cond_20

    const/4 v3, 0x0

    :goto_b
    invoke-static {v9, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_1e

    const-string v1, "itas-android"

    const v0, 0x4fb79b45

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x57759f7d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fw;

    invoke-direct {v0, v1}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v0, v8}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    const/16 v1, 0x227

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_1e

    invoke-static {v10}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v2, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v0, LX/05QF;

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v7, :cond_21

    goto :goto_b

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1ae3fc39

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_20
    iget-object v0, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DPA;

    invoke-static {v0}, LX/0DPA;->A00(LX/0DPA;)V

    :cond_21
    const v0, 0x524c6a54

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x424f93d9

    goto/16 :goto_10

    :pswitch_c
    const v0, -0x2b74fb65

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0FqD;

    const v0, -0x64a5bffc

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v8, v3, LX/0FqD;->A00:Ljava/util/Map;

    if-nez v8, :cond_22

    sget-object v8, LX/02jc;->A00:LX/02jc;

    :cond_22
    iget-object v7, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cV8;

    if-eqz v1, :cond_23

    iget-object v0, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vcq;

    iget-object v0, v0, LX/0Vcq;->A04:LX/02nW;

    invoke-virtual {v0, v1, v2}, LX/02nW;->A0B(LX/0wbB;LX/06oj;)V

    goto :goto_c

    :cond_24
    iget-object v0, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vcq;

    iget-object v1, v0, LX/0Vcq;->A05:LX/0aJN;

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    const v0, -0x19b6403d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x76fb75f

    goto/16 :goto_10

    :pswitch_d
    const v0, 0xf24d65f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0INM;

    const v0, 0x525bf8f

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    invoke-virtual {v3}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/02gl;->A7n(Ljava/util/List;)V

    iget-object v3, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Kli;

    iget-object v1, v3, LX/0Kli;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7d:Ljava/util/List;

    if-nez v0, :cond_25

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_25
    invoke-static {v1, v0}, LX/0HiJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/0WnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnO;

    move-result-object v0

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WnO;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A4q:Z

    iget-object v0, v3, LX/0Kli;->A03:LX/0Rgi;

    invoke-static {v0}, LX/0Rgi;->A00(LX/0Rgi;)V

    const v0, -0x15685524

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x1bc02dd1

    goto/16 :goto_10

    :pswitch_e
    const v0, 0x11629a69

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x151cda85

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1364be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mMx;

    iget-object v0, v0, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v0}, LX/0sAB;->H1K()V

    :cond_26
    const v0, 0x4bd2377e    # 2.7553532E7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x1f732e60

    goto/16 :goto_10

    :pswitch_f
    const v0, -0x6eeeaa3e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x3f76246a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    invoke-static {v6, v1}, LX/0DZ7;->A00(LX/0DZ7;LX/04Cq;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    invoke-static {v0}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v1, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v0, LX/037a;

    new-instance v5, LX/0Vnj;

    invoke-direct {v5, v2, v1}, LX/0Vnj;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ufi_action_sheet"

    invoke-virtual {v5, v0, v3, v2, v1}, LX/0Vnj;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const v0, -0x3e29f91a

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x1e6cdc63

    goto/16 :goto_10

    :pswitch_10
    const v0, -0x249c3103

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/04TN;

    const v0, -0x3ccbce88

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v3, LX/04TN;->A05:LX/02gl;

    if-nez v1, :cond_28

    new-instance v0, LX/050g;

    invoke-direct {v0, v3}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x42e973ab

    :goto_d
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x54c8cd86

    goto/16 :goto_10

    :cond_28
    iget-object v3, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mSk;

    iget-object v0, v3, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v2, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A4R(Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/0mSk;->A01(Landroid/content/Context;LX/0mSk;)V

    const v0, 0x5fef0f3b

    goto :goto_d

    :pswitch_11
    const v0, -0x76138fc1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x7f16a03

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v6, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0DZ7;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5eaa04bd

    invoke-static {v2, v1, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x1ca5ed46

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v9, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ClY;

    iget-object v7, v6, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v2, v1}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_2e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    move-object v2, v1

    :cond_2a
    iget-object v0, v9, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_2f

    const v0, 0x7f138340

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object v1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    :cond_2c
    iget-object v0, v6, LX/0DZ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/024I;

    iget-object v0, v0, LX/024I;->A00:LX/0FzR;

    if-eqz v0, :cond_2d

    iget-object v3, v0, LX/0FzR;->A05:LX/0Fyr;

    iget-object v0, v3, LX/0Fyr;->A01:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v2, :cond_2d

    const/16 v1, 0x1b

    new-instance v0, LX/0qkg;

    invoke-direct {v0, v3, v1}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aIl;->H4q(Lkotlin/jvm/functions/Function1;)V

    :cond_2d
    const v0, -0x391a9625

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x231da57f

    goto :goto_10

    :cond_2e
    const/4 v2, 0x0

    :cond_2f
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11026f

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_30
    new-instance v5, LX/0Vnj;

    invoke-direct {v5, v2, v0}, LX/0Vnj;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ufi_action_sheet"

    invoke-virtual {v5, v0, v3, v2, v1}, LX/0Vnj;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const v0, 0x75d1d253

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x117a4b06

    :goto_10
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0DZ7;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x24e5db82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x684fdfb3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, -0x14b02667

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x4f29c65d    # 2.8483494E9f

    goto :goto_0

    :cond_1
    const v0, 0x7b91edf6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p0}, LX/0DZ7;->A01(LX/0DZ7;)LX/07B9;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, 0x5f1421c0

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
