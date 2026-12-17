.class public final LX/0U5x;
.super LX/019H;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    iput p2, p0, LX/0U5x;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0BrB;

    const-string v5, "onAvatarLongPressed(Lcom/instagram/search/common/model/UserSearchEntry;Lcom/instagram/model/reels/Reel;Lcom/instagram/reels/ui/views/shared/ReelAvatarHolder;Lcom/instagram/search/common/model/SearchItemState;Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;)Z"

    const-string v4, "onAvatarLongPressed"

    :goto_0
    const/4 v1, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/088l;

    const-string v5, "logSwipeLeftToCTA(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/state/MediaState;Linstagram/features/clips/viewer/feature/swipegesture/domain/SwipeLeftAdLink;ZILjava/lang/String;)V"

    const-string v4, "logSwipeLeftToCTA"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p5

    move-object/from16 v1, p6

    iget v3, v4, LX/0U5x;->$t:I

    move-object/from16 v9, p4

    if-eqz v3, :cond_1

    check-cast v5, LX/04nw;

    check-cast v2, LX/0aJt;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    check-cast v1, LX/000X;

    invoke-static {v0, v5, v2, v9, v6}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v8, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0BrB;

    sget-object v3, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    iget-object v4, v3, LX/0BZI;->A0H:Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    if-eqz v4, :cond_0

    const/16 v3, 0x501

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v4, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x810f62001b56acL

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v10, LX/0gJw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0gJw;->A00:LX/04nw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/0BrB;->A0r:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/026i;

    invoke-interface {v2}, LX/0aJt;->B8o()Landroid/view/View;

    move-result-object v3

    iget-object v11, v10, LX/0gJw;->A00:LX/04nw;

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v14, 0xd

    new-instance v13, LX/0qiE;

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v19}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v14, LX/0eSa;

    invoke-direct {v14, v0}, LX/0eSa;-><init>(I)V

    const/16 v0, 0x11

    new-instance v2, LX/0qpP;

    invoke-direct {v2, v0, v6, v10, v8}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v15, LX/0BQB;

    invoke-direct {v15, v0}, LX/0BQB;-><init>(I)V

    new-instance v10, LX/024Z;

    move/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, LX/024Z;-><init>(LX/04nw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v6, v1, v10}, LX/026i;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024Z;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast v0, LX/04Ic;

    check-cast v5, LX/00I0;

    check-cast v2, LX/06Si;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v5, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/088l;

    const/4 v3, 0x1

    iget v4, v5, LX/00I0;->A0B:I

    sget-object v7, LX/0eMW;->A00:LX/0nfc;

    iget-object v6, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_7

    invoke-static {v6, v4}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v6

    :cond_2
    invoke-virtual {v7, v4}, LX/0nfc;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, LX/06Si;

    const/16 v37, 0x0

    if-eqz v4, :cond_6

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x5b844848

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/06Ft;

    invoke-direct {v4, v6}, LX/06Ft;-><init>(LX/08lS;)V

    :goto_2
    sget-object v6, LX/0Fi4;->A00:LX/0FiB;

    invoke-virtual {v0, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fi4;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0Fi4;->A09()LX/0Kf2;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x96e8bf1

    invoke-static {v7, v6, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, LX/0mBz;->A00:LX/0mBz;

    invoke-virtual {v6, v9}, LX/0mBz;->A01(I)LX/03wN;

    move-result-object v9

    :goto_3
    iget-object v14, v8, LX/088l;->A01:LX/0Mar;

    sget-object v6, LX/03pj;->A16:LX/03pj;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    if-eqz v10, :cond_4

    const-string v30, "clicktodirect"

    :goto_4
    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x7b8d5904

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v7

    iget-object v10, v8, LX/088l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    new-instance v6, LX/04Pa;

    invoke-direct {v6, v2}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v5}, LX/00I0;->A05()LX/0Noe;

    move-result-object v2

    invoke-virtual {v7, v10, v2, v6}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v13

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    iget-object v2, v2, LX/05eX;->A08:Ljava/lang/String;

    iput-object v2, v13, LX/043j;->A0A:Ljava/lang/String;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/00lY;->A0B(LX/06Ft;)Ljava/lang/String;

    move-result-object v37

    :cond_3
    invoke-static {v5}, LX/00bz;->A00(LX/00I0;)Ljava/lang/String;

    move-result-object v38

    const/4 v8, 0x0

    const/16 v45, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aGy;->A00(LX/0Lxd;)LX/0aGy;

    move-result-object v16

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    invoke-static/range {v8 .. v45}, LX/03ph;->A0F(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0lAh;LX/09B6;LX/0Loj;LX/0Mar;LX/0e9o;LX/0aGy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v30, "profilevisit"

    goto :goto_4

    :cond_5
    move-object/from16 v9, v37

    goto/16 :goto_3

    :cond_6
    move-object/from16 v4, v37

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
