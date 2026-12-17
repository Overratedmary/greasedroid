.class public final LX/0bdk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bdk;->$t:I

    iput-object p5, p0, LX/0bdk;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0bdk;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0bdk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bdk;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bdk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0bdk;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LX/0bdk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AWR;

    iget-object v1, v0, LX/0bdk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ptd;

    iget-object v5, v0, LX/0bdk;->A03:Ljava/lang/Object;

    check-cast v5, LX/03pj;

    invoke-static {v5, v1, v2}, LX/0AWR;->A01(LX/03pj;LX/0Ptd;LX/0AWR;)LX/0VFM;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v2, v4, LX/0VFM;->A00:F

    iget v1, v4, LX/0VFM;->A01:F

    invoke-static {v2, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v3

    :goto_0
    iget-object v1, v0, LX/0bdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AMC;

    iget-object v2, v0, LX/0bdk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zol;

    check-cast v2, LX/0AMI;

    iget-object v9, v2, LX/0AMI;->A03:Ljava/lang/Long;

    iget-object v8, v2, LX/0AMI;->A01:Ljava/lang/Double;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    iget-object v3, v2, LX/0AMI;->A00:LX/0Q9n;

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0Q9n;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0BRb;->A10(Ljava/util/AbstractCollection;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3}, LX/0Q9n;->A0A()LX/0D2c;

    move-result-object v0

    invoke-static {v0}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v2, LX/0AMI;->A05:Ljava/util/List;

    iget-object v15, v1, LX/0KVn;->A03:LX/0abl;

    iget-object v2, v1, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v16, v2

    invoke-interface/range {v15 .. v20}, LX/0abl;->GFU(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0VFM;FF)V

    iget-object v5, v1, LX/0AMC;->A00:LX/098I;

    sget-object v7, LX/0DOY;->A04:LX/0DOY;

    sget-object v6, LX/0UQm;->A02:LX/0UQm;

    const/4 v15, 0x0

    const/16 v0, 0xcf8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v3

    invoke-virtual/range {v5 .. v16}, LX/098I;->A00(LX/0UQm;LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, v1, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BjS;->A0Q:LX/0BjS;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v1}, LX/0Ptd;->A00(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_0

    :pswitch_0
    iget-object v6, v0, LX/0bdk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QaY;

    check-cast v6, LX/0FCH;

    iget-object v1, v0, LX/0bdk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    invoke-static {v1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0bdk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EQN;

    iget-object v5, v1, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0EQN;->A04:LX/0Mar;

    iget-object v1, v0, LX/0bdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Snl;

    iget-object v3, v0, LX/0bdk;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-interface/range {v1 .. v6}, LX/0Snl;->E2j(Landroid/content/Context;LX/01Gj;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FCH;)V

    goto :goto_1

    :pswitch_1
    iget-object v6, v0, LX/0bdk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QaY;

    check-cast v6, LX/0Fty;

    iget-object v1, v0, LX/0bdk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    invoke-static {v1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0bdk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EQN;

    iget-object v5, v1, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0EQN;->A04:LX/0Mar;

    iget-object v1, v0, LX/0bdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Snl;

    iget-object v3, v0, LX/0bdk;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-interface/range {v1 .. v6}, LX/0Snl;->E2h(Landroid/content/Context;LX/01Gj;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fty;)V

    goto :goto_1

    :pswitch_2
    check-cast v1, Landroid/view/View;

    iget-object v9, v0, LX/0bdk;->A04:Ljava/lang/Object;

    check-cast v9, LX/0EEN;

    iget-object v8, v9, LX/0EEN;->A07:LX/0Abr;

    iget-object v10, v8, LX/0Abr;->A04:LX/06oj;

    iget-boolean v2, v8, LX/0Abr;->A0M:Z

    if-eqz v2, :cond_3

    iget-object v4, v0, LX/0bdk;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v3, v9, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/08Gn;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v9, LX/0EEN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0W5Q;->A00:LX/0W5Q;

    invoke-virtual {v0, v1, v3}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v9, LX/0EEN;->A06:LX/0UA6;

    invoke-interface {v0}, LX/0UA6;->CQ0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    invoke-static {v10}, LX/0Gzk;->A00(LX/06oj;)LX/09bB;

    move-result-object v16

    const-string v11, "itas-android"

    const v2, -0x21921e73

    invoke-static {v10, v11, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v11, v7, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v12, LX/0P83;

    invoke-direct {v12, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0bdk;->A02:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v6, v2, LX/00r0;->A0G:LX/02or;

    iget-object v14, v6, LX/02or;->A0B:Landroid/content/Context;

    sget-object v19, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v12}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, LX/0bdk;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    iget-boolean v13, v5, LX/04Ic;->A16:Z

    iget-object v4, v0, LX/0bdk;->A01:Ljava/lang/Object;

    check-cast v4, LX/09QR;

    iget-object v3, v4, LX/09QR;->A0J:LX/00I0;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/00I0;->A2j:Ljava/lang/String;

    :goto_2
    move-object v15, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v21, v3

    move/from16 v22, v13

    invoke-static/range {v14 .. v22}, LX/0EEN;->A0B(Landroid/content/Context;Landroid/view/View;LX/09bB;LX/0EEN;LX/0P83;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v9, LX/0EEN;->A08:LX/0EEn;

    iget-boolean v12, v5, LX/04Ic;->A19:Z

    invoke-virtual {v3, v1, v6, v12}, LX/0EEn;->A00(Landroid/view/View;LX/02or;Z)LX/017L;

    move-result-object v6

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    :goto_3
    const/16 v3, 0x104

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v16, v2

    if-eqz v3, :cond_4

    move-object/from16 v16, v1

    :cond_4
    const/4 v3, 0x0

    const v13, -0x60889c1f

    invoke-static {v10, v11, v13, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/16 v11, 0x26b

    invoke-static {v13, v11}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v10}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v15

    if-eqz v15, :cond_5

    sget-object v14, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v13, v9, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v14, v13, v15, v11}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_5
    invoke-static {v10}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v13

    iget-object v11, v9, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v11}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v12, v9, LX/0EEN;->A06:LX/0UA6;

    iget-object v11, v9, LX/0EEN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v8, LX/0Abr;->A06:LX/0Lc8;

    const-string v14, "ig4a-instagram-schema"

    const v3, 0x4e5861c5    # 9.075715E8f

    invoke-virtual {v10, v3, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v14, v7, v3}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v10, LX/0Ld2;

    invoke-direct {v10, v3, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/0bdk;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v9, LX/0EEN;->A0E:Z

    if-eqz v6, :cond_6

    iget-object v3, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v2, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    :goto_4
    iget-object v6, v9, LX/0EEN;->A03:LX/0Mar;

    iget-object v0, v9, LX/0EEN;->A05:LX/07HW;

    iget-boolean v9, v9, LX/0EEN;->A0D:Z

    const/16 v22, 0x0

    const-string v27, "icon"

    move-object v14, v12

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v28, v13

    move/from16 v29, v7

    move/from16 v30, v9

    invoke-interface/range {v14 .. v30}, LX/0UA6;->E62(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0Mar;LX/07HW;LX/0Lc8;LX/0Lc8;LX/0Ld2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_1

    :cond_6
    move-object v3, v2

    goto :goto_4

    :cond_7
    move-object v13, v2

    goto/16 :goto_3

    :cond_8
    move-object v3, v2

    goto/16 :goto_2

    :cond_9
    if-eqz v12, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v1, v9}, LX/0EEN;->A0A(Landroid/view/View;LX/0EEN;)V

    :cond_a
    iget-object v15, v9, LX/0EEN;->A06:LX/0UA6;

    iget-object v12, v9, LX/0EEN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const-string v7, "ig4a-instagram-schema"

    const v1, 0x6e0b81a6

    invoke-virtual {v10, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v10, LX/0Qt8;

    invoke-direct {v10, v1}, LX/0Qt8;-><init>(LX/08lS;)V

    iget-object v7, v8, LX/0Abr;->A06:LX/0Lc8;

    sget-object v20, LX/0EaZ;->A02:LX/0EaZ;

    iget-object v11, v0, LX/0bdk;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v9, LX/0EEN;->A0E:Z

    iget-boolean v8, v8, LX/0Abr;->A0G:Z

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v2, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    :goto_5
    iget-boolean v6, v9, LX/0EEN;->A0D:Z

    const/16 v21, 0x0

    const-string v26, "icon"

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v27, v21

    move-object/from16 v28, v11

    move/from16 v29, v1

    move/from16 v30, v8

    move/from16 v31, v6

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v22, v7

    move-object/from16 v17, v12

    invoke-interface/range {v15 .. v34}, LX/0UA6;->E6O(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;LX/0Qt8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_5

    :pswitch_3
    check-cast v1, LX/0qzk;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0bdk;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0bdk;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0bdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D6a;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v0, LX/0bdk;->A04:Ljava/lang/Object;

    check-cast v7, LX/099b;

    iget-object v8, v0, LX/0bdk;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v16

    iget-object v0, v7, LX/099b;->A0M:LX/099d;

    invoke-virtual {v0, v1}, LX/099d;->A0Z(LX/0qzk;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1}, LX/099d;->A0Y(LX/0qzk;)LX/0o3T;

    move-result-object v10

    invoke-virtual {v0, v1}, LX/099d;->A0X(LX/0qzk;)LX/0jJz;

    move-result-object v9

    const/16 v0, 0xb3

    invoke-static {v7, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v14

    const/4 v12, 0x0

    const v15, 0x7f133fbe

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v11

    move/from16 v17, v6

    invoke-static/range {v8 .. v17}, LX/099b;->A04(Landroid/content/Context;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0lrW;

    move-result-object v10

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0D6a;->A02:Z

    if-nez v0, :cond_0

    iget-object v11, v3, LX/0D6a;->A01:LX/0Y1r;

    if-eqz v11, :cond_0

    iget-object v9, v11, LX/0Y1r;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UXl;

    instance-of v0, v6, LX/0TIF;

    if-eqz v0, :cond_c

    check-cast v6, LX/0TIF;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0TIF;->A00:LX/0lrW;

    if-ne v0, v2, :cond_c

    if-ltz v7, :cond_0

    new-instance v0, LX/0TIF;

    invoke-direct {v0, v10}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-interface {v9, v7, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v7, v10}, LX/06Og;->A0S(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0aIL;

    invoke-direct {v0, v3}, LX/0aIL;-><init>(LX/0D6a;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v10, v5, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :pswitch_4
    check-cast v1, Landroid/view/View;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bdk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v4, v2, LX/0FPj;->A00:F

    iget-object v2, v0, LX/0bdk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v3, v2, LX/0FPj;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v4, v3, v2, v1}, LX/0VmW;->A00(FFII)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v0, LX/0bdk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0AjK;

    iget-object v2, v0, LX/0bdk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AUU;

    invoke-virtual {v2}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0bdk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VaD;

    iget-boolean v9, v0, LX/0VaD;->A0H:Z

    invoke-virtual {v2}, LX/0AUU;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v7

    invoke-virtual {v2}, LX/0AUU;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v6

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0KVn;->A0C()V

    iget-object v0, v8, LX/0AjK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lead_ads_first_question_with_contact_info_question_continue_click"

    invoke-static {v2, v1, v0, v3}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0AjK;->A01:LX/06EI;

    if-eqz v3, :cond_d

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v8, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0U:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_d
    iget-object v5, v8, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v1

    iget-object v0, v8, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    if-nez v1, :cond_f

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113f800006facL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    :cond_e
    :goto_7
    invoke-static {v10}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    iput-boolean v9, v5, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    iput-boolean v4, v5, Lcom/instagram/model/reels/ReelItem;->A0w:Z

    iget-object v1, v8, LX/0KVn;->A03:LX/0abl;

    sget-object v0, LX/03pj;->A7r:LX/03pj;

    invoke-interface {v1, v5, v0, v7, v6}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    if-eqz v9, :cond_e

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0aNf;

    invoke-direct {v2, v8}, LX/0aNf;-><init>(LX/0AjK;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :pswitch_5
    check-cast v1, LX/00YV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_10

    iget-object v5, v0, LX/0bdk;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v4

    iget-object v2, v0, LX/0bdk;->A04:Ljava/lang/Object;

    check-cast v2, LX/05I3;

    iget-object v2, v2, LX/05I3;->A06:LX/02wS;

    goto :goto_8

    :pswitch_6
    check-cast v1, LX/00YV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_10

    iget-object v5, v0, LX/0bdk;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0bdk;->A04:Ljava/lang/Object;

    check-cast v3, LX/05N4;

    sget-object v2, LX/05N4;->A0T:LX/00iC;

    iget-object v2, v3, LX/05N4;->A0A:LX/02wS;

    :goto_8
    invoke-static {v4, v2}, LX/0ZKC;->A00(Landroid/view/View;LX/02wS;)LX/05K6;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v2

    if-nez v2, :cond_11

    iget-object v4, v0, LX/0bdk;->A03:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v2, v6

    int-to-float v2, v2

    invoke-static {v4, v2}, LX/0AtB;->A1R(LX/01Gj;F)V

    iget-object v3, v0, LX/0bdk;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, v0, LX/0bdk;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/GestureDetector;

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_9

    :pswitch_7
    check-cast v1, LX/0PmH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bdk;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Oo;

    iget-object v2, v2, LX/04Oo;->A02:LX/01Gj;

    invoke-virtual {v1}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0bdk;->A04:Ljava/lang/Object;

    check-cast v6, LX/067k;

    iget-object v4, v0, LX/0bdk;->A03:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v5, v0, LX/0bdk;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v3, v0, LX/0bdk;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static/range {v1 .. v6}, LX/067k;->A0C(Landroid/content/Context;LX/01Gj;LX/01Gj;LX/0E9r;LX/00iI;LX/067k;)Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
