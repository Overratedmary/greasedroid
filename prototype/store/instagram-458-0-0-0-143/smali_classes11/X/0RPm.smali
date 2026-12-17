.class public final LX/0RPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbD;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04np;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/06oj;

.field public A05:LX/07qZ;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v3

    iget-object v0, p0, LX/0RPm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v2

    const-string v0, "highlight_from_active_story_notification"

    iput-object v0, v2, LX/0aK8;->A0J:Ljava/lang/String;

    iput-object p1, v2, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, v2, LX/0aK8;->A0L:Ljava/lang/String;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/4 v1, 0x0

    new-instance v0, LX/0SpA;

    invoke-direct {v0, p0, v1}, LX/0SpA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aK8;->A0A:LX/0lqs;

    new-instance v0, LX/0amW;

    invoke-direct {v0, v2}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-virtual {v3, v0}, LX/08vs;->A0B(LX/0amW;)V

    return-void
.end method

.method public final BWe(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0RPm;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final FJv(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;LX/0Myb;Ljava/lang/String;)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0RPm;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, LX/0Hsx;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Hsx;->A05(Landroid/graphics/Rect;II)Landroid/graphics/RectF;

    move-result-object v7

    sget-object v8, LX/0AUc;->A00:LX/0AUc;

    iget-object v11, v2, LX/0RPm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RPm;->A05:LX/07qZ;

    invoke-static {v0}, LX/085N;->A01(LX/07qZ;)LX/0L3G;

    move-result-object v10

    iget-object v13, v2, LX/0RPm;->A06:Ljava/lang/String;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v18

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v19

    iget v0, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v9, 0x0

    move-object/from16 v12, p3

    move-object v14, v9

    move-object v15, v9

    move/from16 v20, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v8 .. v20}, LX/0AUc;->A08(LX/06od;LX/0L3G;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IIZ)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HE5;

    move-object/from16 v3, p1

    invoke-direct {v0, v2, v3}, LX/0HE5;-><init>(LX/0RPm;Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final FlH(LX/0JUo;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0RPm;->A04:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0xb54792a

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Dqc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0ROk;

    invoke-direct {v2, v0}, LX/0ROk;-><init>(LX/0Dqc;)V

    :goto_0
    const/4 v1, 0x5

    new-instance v0, LX/0660;

    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    invoke-static {v2, p1, p2, v0}, LX/0JUo;->A04(LX/0a2m;LX/0JUo;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0RPm;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ROl;

    invoke-direct {v2, v0}, LX/0ROl;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final G6q(Landroidx/fragment/app/Fragment;LX/0Myb;Ljava/lang/String;Z)V
    .locals 14

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    iget-object v3, p0, LX/0RPm;->A06:Ljava/lang/String;

    if-eqz p4, :cond_1

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v4, p0, LX/0RPm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0RPm;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/085N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/util/List;)LX/0QPq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0QPq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/085N;->A04(LX/0QPq;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v0, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v12

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v13

    :goto_1
    sget-object v2, LX/0AUc;->A00:LX/0AUc;

    iget-object v0, p0, LX/0RPm;->A05:LX/07qZ;

    invoke-static {v0}, LX/085N;->A01(LX/07qZ;)LX/0L3G;

    move-result-object v3

    const/4 v6, 0x0

    move-object v8, v6

    invoke-virtual/range {v2 .. v13}, LX/0AUc;->A09(LX/0L3G;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;II)LX/03nL;

    move-result-object v3

    xor-int/lit8 v2, p4, 0x1

    new-instance v0, LX/0HJI;

    invoke-direct {v0, p1, p0, v1, v2}, LX/0HJI;-><init>(Landroidx/fragment/app/Fragment;LX/0RPm;LX/04nw;Z)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    const/4 v12, 0x0

    move-object v9, v7

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
