.class public final LX/0m0d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/GradientDrawable;

.field public A01:Landroid/graphics/drawable/LayerDrawable;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/view/animation/AnimationSet;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0C6e;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/model/reels/ReelItem;

.field public A0A:LX/0FdX;

.field public A0B:LX/0i1K;

.field public A0C:LX/0tyo;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[LX/0mS3;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0m0d;)I
    .locals 3

    iget-boolean v0, p1, LX/0m0d;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145c0005727eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 14

    iget-object v2, p0, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/0m0d;->A07:LX/0C6e;

    if-eqz v7, :cond_0

    const v0, 0x5801b

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lG5;

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v9, :cond_0

    iget-boolean v0, v2, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81103400075c02L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/096C;->A00:Ljava/util/List;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/096C;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/096C;->A01:LX/096C;

    iget-object v8, v5, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v12

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v13

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0i()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-virtual {v9}, LX/05CB;->getId()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v6 .. v13}, LX/096C;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05CB;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v4, p0, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0m0d;->A0G:[LX/0mS3;

    if-eqz v0, :cond_1

    iget-boolean v5, v4, Lcom/instagram/model/reels/ReelItem;->A11:Z

    iget-object v0, p0, LX/0m0d;->A0A:LX/0FdX;

    if-eqz v0, :cond_5

    iget v3, v0, LX/0FdX;->A0a:I

    iget v2, v4, Lcom/instagram/model/reels/ReelItem;->A05:I

    invoke-virtual {p0}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v0

    array-length v1, v0

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05CB;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v3, v2, v1, v0, v5}, LX/0k2o;->A00(IIIIZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v0

    array-length v2, v0

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {p0}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v0

    aget-object v1, v0, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0m0d;->A05(LX/0mS3;I)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/05nx;)V
    .locals 8

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_7

    aget-object v7, v6, v3

    iget-object v1, p0, LX/0m0d;->A0B:LX/0i1K;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gJB;->A02:LX/0gJB;

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    iget-object v0, v7, LX/0mS3;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0m0d;->A0A:LX/0FdX;

    if-eqz v0, :cond_8

    iget v7, v0, LX/0FdX;->A0a:I

    :goto_1
    const/4 v3, 0x0

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/05CB;->A02:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v7, v2

    xor-int v1, v7, v2

    neg-int v0, v7

    or-int/2addr v0, v7

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v7, v2

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v4, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    invoke-virtual {v6, v5}, LX/05CB;->A05(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LX/0m0d;->A0A:LX/0FdX;

    if-eqz v0, :cond_5

    iput v4, v0, LX/0FdX;->A0a:I

    :cond_5
    sget-object v1, LX/0mrY;->A00:LX/0mrY;

    iget-object v0, p0, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bxe()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, p1, p0, v3, v4}, LX/0mrY;->A02(LX/05nx;LX/0m0d;Ljava/lang/String;Z)V

    :cond_7
    return-void

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i1K;

    iget-object v1, v0, LX/0i1K;->A00:Landroid/view/View;

    iget-object v0, v7, LX/0mS3;->A05:Landroid/view/View;

    if-ne v1, v0, :cond_a

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method public final A04(LX/05nx;)V
    .locals 5

    iget-object v0, p0, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0m0d;->A02()V

    iget-object v4, p0, LX/0m0d;->A0A:LX/0FdX;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/05CB;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v2}, LX/05CB;->A00(LX/05CB;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/05CB;->A02:Ljava/util/List;

    :cond_1
    invoke-virtual {v2}, LX/05CB;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0FdX;->A0a:I

    add-int/lit8 v0, v0, 0x4

    if-lez v1, :cond_2

    rem-int/2addr v0, v1

    :goto_0
    iput v0, v4, LX/0FdX;->A0a:I

    sget-object v1, LX/0mrY;->A00:LX/0mrY;

    iget-object v0, v2, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bxe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0, v3}, LX/0mrY;->A02(LX/05nx;LX/0m0d;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0mS3;I)V
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_3

    iget-object v10, v8, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_3

    iget-object v3, v8, LX/0m0d;->A07:LX/0C6e;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05CB;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0szu;

    :goto_0
    instance-of v0, v1, LX/0oxJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0oxJ;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0oxJ;->A01:LX/01Z8;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0jtD;->A00(LX/01Z8;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0mP2;->A00:LX/0mP2;

    iget-object v0, v8, LX/0m0d;->A0C:LX/0tyo;

    invoke-virtual {v1, v10, v9, v0, v7}, LX/0mP2;->A00(Lcom/instagram/common/session/UserSession;LX/0mS3;LX/0tyo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0lsm;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsm;

    move-result-object v18

    sget-object v22, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v5, v8, LX/0m0d;->A0A:LX/0FdX;

    iget-object v1, v8, LX/0m0d;->A0C:LX/0tyo;

    invoke-virtual {v8}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v0

    array-length v0, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v23, v7

    move/from16 v24, v0

    move-object/from16 v19, v4

    invoke-interface/range {v18 .. v24}, LX/0lsm;->EhM(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0tyo;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v8, LX/0m0d;->A0C:LX/0tyo;

    iput-boolean v6, v9, LX/0mS3;->A03:Z

    if-eqz v0, :cond_0

    invoke-interface {v0, v7, v6}, LX/0tyo;->HZs(Ljava/lang/String;Z)V

    :cond_0
    iget-object v7, v9, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v6, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0I:Z

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    :cond_1
    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v1, v0}, LX/03pz;->A04(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static {v2}, LX/0jtD;->A00(LX/01Z8;)LX/02gl;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, -0x60fb8f80

    invoke-static {v5, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v5, v8, LX/0m0d;->A0A:LX/0FdX;

    const/16 v1, 0xd1b

    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0k2p;->A00(LX/0FdX;Ljava/lang/String;)I

    move-result v23

    invoke-static {v10}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v8

    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x6f43b686

    invoke-static {v6, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v1

    const/16 v0, 0x38b

    invoke-static {v6, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v5}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v19

    const v0, 0x5801b

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0lG5;

    iget-object v8, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-static {v6}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v15

    new-instance v9, LX/02tg;

    invoke-direct {v9}, LX/02tg;-><init>()V

    const-string v1, "position"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    :cond_2
    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-virtual/range {v8 .. v17}, LX/04Lj;->A09(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/02f2;Ljava/lang/Double;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-virtual/range {v18 .. v23}, LX/0lG5;->A01(LX/02fl;LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/01Z8;I)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v1, v17

    goto/16 :goto_0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x0

    iget-object v0, p0, LX/0m0d;->A07:LX/0C6e;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0m0d;->A0G:[LX/0mS3;

    if-eqz v0, :cond_3

    iget-object v8, v1, LX/05CB;->A02:Ljava/util/List;

    iget-boolean v4, v2, Lcom/instagram/model/reels/ReelItem;->A11:Z

    iget-object v0, p0, LX/0m0d;->A0A:LX/0FdX;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0FdX;->A0a:I

    iget v2, v2, Lcom/instagram/model/reels/ReelItem;->A05:I

    invoke-virtual {p0}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v0

    array-length v1, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/0k2o;->A00(IIIIZ)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v0

    array-length v6, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0oxJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oxJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0oxJ;->A01:LX/01Z8;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/01Z8;->A02:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x1d6f88c4

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0drS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v0

    aget-object v2, v0, v4

    const v0, -0x7dbdf017

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mS3;->A00(LX/08lS;LX/0mS3;)V

    iget-object v0, v2, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    iget-object v2, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-object v5, p0, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x6f43b686

    invoke-static {v1, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v7

    const/16 v0, 0x38f

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v3

    invoke-static {v1}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v0

    invoke-virtual {v0}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v10

    :goto_1
    const/16 v0, 0x132

    invoke-static {v1, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v11

    const/16 v0, 0x390

    invoke-static {v1, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/0m0d;->A07:LX/0C6e;

    invoke-static {v1}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v6

    invoke-virtual/range {v2 .. v11}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()[LX/0mS3;
    .locals 1

    iget-object v0, p0, LX/0m0d;->A0G:[LX/0mS3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cardViewHolders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
