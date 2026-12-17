.class public final LX/050L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rhl;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06zI;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Myb;

.field public A04:LX/0Mar;

.field public A05:LX/0VUU;


# direct methods
.method public static final A00(LX/06oj;LX/050L;Ljava/lang/String;Z)V
    .locals 8

    const/16 v0, 0xa4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, p1, LX/050L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x52e2ac0e

    invoke-virtual {p0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JzS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v3

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-instance v0, LX/0qko;

    invoke-direct {v0, v4, v1}, LX/0qko;-><init>(ZI)V

    invoke-virtual {v3, v2, p2, v0}, LX/02nW;->A0H(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/050L;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/050L;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0JzR;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final FH7(LX/06oj;LX/00I0;LX/0MGi;)V
    .locals 22

    const/4 v14, 0x1

    move-object/from16 v11, p1

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v4, 0x5ce1cc5f

    move-object/from16 v0, p3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/0MGk;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7fcaaae8

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v13, p0

    iget-object v10, v13, LX/050L;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v21, :cond_b

    const v0, -0x6dfe8af

    invoke-virtual {v11, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0xdfb

    invoke-interface {v9, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v13, LX/050L;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v7, LX/00I0;->A47:Z

    move/from16 v20, v0

    iget v0, v7, LX/00I0;->A0E:I

    move/from16 v19, v0

    iget v15, v7, LX/00I0;->A0B:I

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v0, LX/0S36;

    invoke-direct {v0, v2}, LX/0S36;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v14, :cond_a

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0FLv;->A00:LX/0FLv;

    invoke-virtual {v8, v0, v0, v10}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v8

    const-string v0, "media/%s/comment_unlike/"

    invoke-virtual {v10, v0, v8}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v20

    invoke-virtual {v10, v8, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "nav_chain"

    invoke-virtual {v10, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_feed_preview_comment"

    invoke-virtual {v10, v0, v14}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "is_reply_highlight"

    invoke-virtual {v10, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz v4, :cond_0

    const-string v0, "container_module"

    invoke-virtual {v10, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    const-string v0, "inventory_source"

    invoke-virtual {v10, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v3, -0x1

    move/from16 v0, v19

    if-eq v0, v3, :cond_2

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_ix"

    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eq v15, v3, :cond_3

    const-string v1, "carousel_index"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "delivery_class"

    invoke-static/range {v16 .. v16}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0S36;

    invoke-direct {v0, v2}, LX/0S36;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v14, :cond_4

    const-string v2, "tracking_token"

    const/16 v1, 0x10

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v14, v10, LX/06x3;->A0V:Z

    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/16 v17, 0x3

    new-instance v0, LX/0KKV;

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0KKV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v13, LX/050L;->A03:LX/0Myb;

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    invoke-interface {v9, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v0, v21, 0x1

    invoke-static {v11, v13, v1, v0}, LX/050L;->A00(LX/06oj;LX/050L;Ljava/lang/String;Z)V

    iget-object v12, v13, LX/050L;->A01:LX/06zI;

    const-string v5, ""

    new-instance v13, LX/02Yx;

    invoke-direct {v13, v11}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v9, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v21, :cond_11

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    move-object v15, v5

    :cond_7
    const/16 v0, 0xdfb

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    iget v1, v7, LX/00I0;->A0B:I

    iget v0, v7, LX/00I0;->A0E:I

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, LX/06zI;->A0D(LX/0rat;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_8
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0MGj;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v9, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_a
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const v0, -0x5eb42911

    invoke-virtual {v11, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0xdfb

    invoke-interface {v9, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v13, LX/050L;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v7, LX/00I0;->A47:Z

    move/from16 v20, v0

    iget v0, v7, LX/00I0;->A0E:I

    move/from16 v19, v0

    iget v15, v7, LX/00I0;->A0B:I

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x6b41b3a2

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x18

    new-instance v0, LX/0S36;

    invoke-direct {v0, v3}, LX/0S36;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v14, :cond_10

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0FLv;->A00:LX/0FLv;

    invoke-virtual {v1, v0, v0, v10}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/comment_like/"

    invoke-virtual {v10, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v20

    invoke-virtual {v10, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "nav_chain"

    invoke-virtual {v10, v0, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_feed_preview_comment"

    invoke-virtual {v10, v0, v14}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "is_reply_highlight"

    invoke-virtual {v10, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz v5, :cond_c

    const-string v0, "container_module"

    invoke-virtual {v10, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v4, :cond_d

    const-string v0, "inventory_source"

    invoke-virtual {v10, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "ranking_info_token"

    const v0, 0x2d8cd008

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    move/from16 v0, v19

    if-eq v0, v2, :cond_e

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eq v15, v2, :cond_f

    const-string v1, "carousel_index"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v1, "delivery_class"

    invoke-static/range {v16 .. v16}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0S36;

    invoke-direct {v0, v3}, LX/0S36;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v14, :cond_4

    const-string v2, "tracking_token"

    const/16 v1, 0x11

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    if-eqz v1, :cond_12

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_13

    :cond_12
    move-object v15, v5

    :cond_13
    const/16 v0, 0xdfb

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    iget v1, v7, LX/00I0;->A0B:I

    iget v0, v7, LX/00I0;->A0E:I

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v0

    move/from16 v20, v1

    invoke-virtual/range {v12 .. v21}, LX/06zI;->A0E(LX/0rat;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
