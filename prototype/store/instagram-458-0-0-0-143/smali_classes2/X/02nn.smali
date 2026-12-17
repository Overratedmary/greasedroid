.class public final LX/02nn;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Picture;

.field public final synthetic A01:LX/02nS;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/02nS;)V
    .locals 1

    iput-object p2, p0, LX/02nn;->A01:LX/02nS;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    iput-object v0, p0, LX/02nn;->A00:Landroid/graphics/Picture;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 38

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "enable_comment_like"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    iget v3, v8, Landroid/os/Message;->what:I

    const/16 v20, 0x0

    move-object/from16 v1, p0

    if-eqz v3, :cond_13

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    const-string/jumbo v1, "unknown message"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v7, LX/036E;

    if-eqz v2, :cond_16

    check-cast v7, LX/036E;

    if-eqz v7, :cond_16

    iget-object v15, v1, LX/02nn;->A01:LX/02nS;

    iget-object v4, v15, LX/02nS;->A0h:LX/02nW;

    iget-object v3, v7, LX/036E;->A01:LX/06oj;

    const-string v6, "itas-android"

    const v2, 0x641d00ce

    invoke-virtual {v3, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v3, LX/036H;

    invoke-direct {v3, v2}, LX/036H;-><init>(LX/08lS;)V

    iget-object v5, v7, LX/036E;->A01:LX/06oj;

    invoke-static {v5}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/02nW;->A08(LX/0CKo;LX/036H;)LX/06LA;

    move-result-object v2

    invoke-virtual {v2}, LX/06LA;->A01()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x4c820558    # 6.816838E7f

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_12

    const v3, 0x1b7ebd23

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00q9;

    invoke-direct {v3, v4}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v10, v15, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/036E;->A03:Ljava/lang/String;

    const v3, 0x69f97895

    invoke-virtual {v5, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/036E;->A02:LX/00lZ;

    invoke-static {v4, v10, v3, v9}, LX/00jE;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    iget-object v9, v15, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/00z0;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v23

    iget-object v12, v7, LX/036E;->A00:Landroid/content/Context;

    const v3, -0x7c853bff

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0BgP;

    invoke-direct {v4, v3}, LX/0BgP;-><init>(LX/08lS;)V

    iget v11, v8, Landroid/os/Message;->arg1:I

    if-eqz v14, :cond_1

    const v3, 0x1b7ebd23

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v3, LX/00q9;

    invoke-direct {v3, v10}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v28, 0x1

    if-ne v10, v3, :cond_2

    :cond_1
    const/16 v28, 0x0

    :cond_2
    iget-object v3, v7, LX/036E;->A02:LX/00lZ;

    const v10, 0x1b7ebd23

    invoke-interface {v2, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v2, LX/00q9;

    invoke-direct {v2, v10}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v10

    invoke-static {v5}, LX/00z1;->A00(LX/06oj;)LX/00z2;

    move-result-object v2

    invoke-static {v9, v2, v0, v10}, LX/00lY;->A0E(Lcom/instagram/common/session/UserSession;LX/00z2;IZ)Z

    move-result v30

    iget-object v2, v7, LX/036E;->A03:Ljava/lang/String;

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move-object/from16 v26, v20

    move/from16 v27, v11

    move/from16 v29, v0

    move/from16 v31, v0

    move-object/from16 v19, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v12

    invoke-virtual/range {v15 .. v31}, LX/02nS;->A0G(Landroid/content/Context;LX/06oj;LX/00lZ;LX/0BgP;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)Landroid/text/Layout;

    move-result-object v9

    iget-object v4, v1, LX/02nn;->A00:Landroid/graphics/Picture;

    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v2

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V

    goto/16 :goto_0

    :cond_3
    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v15, 0x1

    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v5, LX/00y3;

    if-eqz v2, :cond_16

    check-cast v5, LX/00y3;

    if-eqz v5, :cond_16

    iget-object v2, v5, LX/00y3;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pk;

    iget-object v3, v4, LX/07pk;->A0w:LX/04xf;

    if-nez v3, :cond_6

    invoke-virtual {v4}, LX/07pk;->A08()LX/04xf;

    move-result-object v3

    :cond_6
    sget-object v2, LX/04xf;->A0c:LX/04xf;

    if-eq v3, v2, :cond_8

    iget-object v3, v4, LX/07pk;->A0w:LX/04xf;

    if-nez v3, :cond_7

    invoke-virtual {v4}, LX/07pk;->A08()LX/04xf;

    move-result-object v3

    :cond_7
    sget-object v2, LX/04xf;->A0J:LX/04xf;

    if-ne v3, v2, :cond_5

    :cond_8
    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string v3, "itas-android"

    const v2, -0xd4d4bec

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/00n6;

    invoke-direct {v2, v3}, LX/00n6;-><init>(LX/08lS;)V

    :goto_3
    invoke-static {v2, v0}, LX/00lY;->A0Q(LX/00n6;I)Z

    move-result v13

    if-eqz v4, :cond_5

    iget-object v3, v1, LX/02nn;->A01:LX/02nS;

    iget-object v7, v3, LX/02nS;->A0h:LX/02nW;

    invoke-static {v4}, LX/00o0;->A00(LX/06oj;)LX/00o5;

    move-result-object v6

    invoke-static {v4}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v2

    invoke-virtual {v7, v2, v6}, LX/02nW;->A07(LX/0CKo;LX/00o5;)LX/06LA;

    move-result-object v2

    invoke-virtual {v2}, LX/06LA;->A01()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x4c820558    # 6.816838E7f

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v11, "itas-android"

    const v10, 0x1b7ebd23

    invoke-interface {v2, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00q9;

    invoke-direct {v6, v7}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v9, v3, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/00y3;->A02:Ljava/lang/String;

    const v6, 0x69f97895

    invoke-virtual {v4, v6, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/00y3;->A01:LX/00lZ;

    invoke-static {v7, v9, v6, v8}, LX/00jE;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    :goto_5
    iget-object v8, v3, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/00z0;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v29

    invoke-interface {v2, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00q9;

    invoke-direct {v6, v7}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v7

    invoke-static {v4}, LX/00z1;->A00(LX/06oj;)LX/00z2;

    move-result-object v6

    invoke-static {v8, v6, v0, v7}, LX/00lY;->A0E(Lcom/instagram/common/session/UserSession;LX/00z2;IZ)Z

    move-result v36

    iget-object v8, v5, LX/00y3;->A00:Landroid/content/Context;

    const v6, -0x7c853bff

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/0BgP;

    invoke-direct {v7, v6}, LX/0BgP;-><init>(LX/08lS;)V

    const v6, 0x8001

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v33, 0x0

    if-eqz v13, :cond_9

    shl-int v33, v15, v0

    :cond_9
    invoke-interface {v2, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v2, LX/00q9;

    invoke-direct {v2, v6}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v34, 0x0

    if-eq v6, v2, :cond_a

    const/16 v34, 0x1

    :cond_a
    iget-object v6, v5, LX/00y3;->A01:LX/00lZ;

    iget-object v2, v5, LX/00y3;->A02:Ljava/lang/String;

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v2

    move-object/from16 v32, v20

    move/from16 v35, v0

    move/from16 v37, v0

    invoke-virtual/range {v21 .. v37}, LX/02nS;->A0G(Landroid/content/Context;LX/06oj;LX/00lZ;LX/0BgP;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)Landroid/text/Layout;

    goto/16 :goto_4

    :cond_b
    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    const-string v8, "itas-android"

    const v2, 0x5b56ec34

    invoke-virtual {v4, v2, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v6, LX/01Qk;

    invoke-direct {v6, v2}, LX/01Qk;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/01Ql;->A00(LX/06oj;)LX/00jS;

    move-result-object v2

    iget-object v7, v3, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v2}, LX/00jE;->A02(Lcom/instagram/common/session/UserSession;LX/01Qk;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v9, v5, LX/00y3;->A00:Landroid/content/Context;

    const v2, -0x5d079fa8

    invoke-virtual {v4, v2, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/00y3;->A02:Ljava/lang/String;

    invoke-static {v9, v6, v3, v2}, LX/02nS;->A05(Landroid/content/Context;LX/08lS;LX/02nS;Ljava/lang/String;)Ljava/lang/CharSequence;

    :cond_d
    :goto_6
    sget-object v21, LX/00jE;->A00:LX/00jE;

    const v2, -0x46c4b1c7

    invoke-virtual {v4, v2, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v10, LX/07Ic;

    invoke-direct {v10, v2}, LX/07Ic;-><init>(LX/08lS;)V

    iget-object v6, v5, LX/00y3;->A01:LX/00lZ;

    iget-object v9, v5, LX/00y3;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/01Ql;->A00(LX/06oj;)LX/00jS;

    move-result-object v2

    invoke-static {v7, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    invoke-virtual/range {v21 .. v26}, LX/00jE;->A08(Lcom/instagram/common/session/UserSession;LX/07Ic;LX/00lZ;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v6, v5, LX/00y3;->A00:Landroid/content/Context;

    const v2, 0x79dc3e36

    invoke-virtual {v4, v2, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/07Jf;

    invoke-direct {v2, v4}, LX/07Jf;-><init>(LX/08lS;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v21, v9

    move/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, LX/02nS;->A0D(Landroid/content/Context;LX/07Jf;Ljava/lang/Float;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v4}, LX/06oj;->A08()I

    move-result v2

    if-lez v2, :cond_d

    new-instance v6, LX/00u6;

    invoke-direct {v6, v7}, LX/00u6;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A4m:Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_7
    invoke-virtual {v6, v2}, LX/00u6;->A00(Z)Z

    move-result v2

    iget-object v9, v5, LX/00y3;->A00:Landroid/content/Context;

    if-eqz v2, :cond_10

    const v11, 0x2e95e8e5

    invoke-virtual {v4, v11, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v6, v11, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/08yB;

    invoke-direct {v6, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v5, LX/00y3;->A02:Ljava/lang/String;

    invoke-virtual {v3, v9, v6, v2}, LX/02nS;->A0O(Landroid/content/Context;LX/08yB;Ljava/lang/String;)Ljava/lang/CharSequence;

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    const v2, -0x7b48f6e

    invoke-virtual {v4, v2, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v6, LX/01U5;

    invoke-direct {v6, v2}, LX/01U5;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/01Ql;->A00(LX/06oj;)LX/00jS;

    move-result-object v2

    invoke-static {v7, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v5, LX/00y3;->A02:Ljava/lang/String;

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v25, v2

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-virtual/range {v21 .. v28}, LX/02nS;->A0N(Landroid/content/Context;LX/01U5;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    goto/16 :goto_6

    :cond_11
    move-object/from16 v2, v20

    goto/16 :goto_3

    :cond_12
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v5, LX/0JFL;

    if-eqz v2, :cond_16

    check-cast v5, LX/0JFL;

    if-eqz v5, :cond_16

    iget-object v2, v5, LX/0JFL;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v2, 0x5b56ec34

    invoke-virtual {v6, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v4, LX/01Qk;

    invoke-direct {v4, v2}, LX/01Qk;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/01Ql;->A00(LX/06oj;)LX/00jS;

    move-result-object v2

    iget-object v9, v1, LX/02nn;->A01:LX/02nS;

    iget-object v3, v9, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/00jE;->A02(Lcom/instagram/common/session/UserSession;LX/01Qk;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v4, v5, LX/0JFL;->A00:Landroid/content/Context;

    const v2, -0x5d079fa8

    invoke-virtual {v6, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0JFL;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v9, v2}, LX/02nS;->A05(Landroid/content/Context;LX/08lS;LX/02nS;Ljava/lang/String;)Ljava/lang/CharSequence;

    goto :goto_8

    :cond_15
    invoke-virtual {v6}, LX/06oj;->A08()I

    move-result v2

    if-lez v2, :cond_14

    iget-object v10, v5, LX/0JFL;->A00:Landroid/content/Context;

    const v2, -0x7b48f6e

    invoke-virtual {v6, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v11, LX/01U5;

    invoke-direct {v11, v2}, LX/01U5;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/01Ql;->A00(LX/06oj;)LX/00jS;

    move-result-object v2

    invoke-static {v3, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, LX/0JFL;->A01:Ljava/lang/String;

    move-object v13, v2

    move v14, v0

    move v15, v0

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, LX/02nS;->A0N(Landroid/content/Context;LX/01U5;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    goto :goto_8

    :cond_16
    return-void
.end method
