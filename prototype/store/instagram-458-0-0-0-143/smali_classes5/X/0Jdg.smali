.class public final LX/0Jdg;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Jdg;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Biw;

    const-string v6, "showSnackBar(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "showSnackBar"

    :goto_0
    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/090E;

    const-string v6, "onHScrollThumbnailAdTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;IZ)V"

    const-string v5, "onHScrollThumbnailAdTap"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Bbz;

    const-string v6, "launchRepostWithText(Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/repost/domain/LaunchRepostWithTextActionMedia;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;I)V"

    const-string v5, "launchRepostWithText"

    goto :goto_0

    :cond_2
    const-class v4, LX/0VuA;

    const-string v6, "createGlimmerProfileTimelineRequest(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZLjava/lang/String;)Lcom/facebook/graphql/query/interfaces/IGraphQLRequest;"

    const-string v5, "createGlimmerProfileTimelineRequest"

    goto :goto_0

    :cond_3
    const-class v4, LX/07EP;

    const-string v6, "showEndOfFeedToast(Lcom/instagram/clips/model/ClipsItem;III)V"

    const-string v5, "showEndOfFeedToast"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    move-object/from16 v4, p4

    iget v2, v6, LX/0Jdg;->$t:I

    if-eqz v2, :cond_1a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    check-cast v3, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v12}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Biw;

    invoke-virtual {v1, v3, v0, v12, v4}, LX/0Biw;->A04(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v3, LX/04Ic;

    check-cast v0, LX/09QR;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v0, v6}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/090E;

    const/4 v12, 0x0

    iget-object v6, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, LX/0QiQ;->A00:LX/0XQl;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0QiQ;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, LX/0QiQ;->A09()LX/0QIN;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x6d82c9f0

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    move-object v4, v2

    :cond_2
    :goto_1
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_a

    :goto_2
    invoke-static {v4, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const v1, 0x3c004

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lCh;

    iget-object v15, v7, LX/090E;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v14, v7, LX/090E;->A03:LX/07An;

    sget-object v2, LX/03pj;->A1H:LX/03pj;

    iget-object v11, v7, LX/090E;->A07:LX/0Mar;

    const/16 v1, 0x384

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0W70;

    iget-boolean v12, v3, LX/04Ic;->A19:Z

    if-eqz v12, :cond_6

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    new-instance v10, LX/04Pa;

    invoke-direct {v10, v1}, LX/04Pa;-><init>(LX/05eX;)V

    :goto_4
    check-cast v10, LX/0rat;

    invoke-virtual {v5}, LX/00I0;->A05()LX/0Noe;

    move-result-object v1

    invoke-virtual {v13, v15, v1, v10}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v10

    iget-object v1, v5, LX/00I0;->A2T:Ljava/lang/String;

    iput-object v1, v10, LX/043j;->A07:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v1, v1, LX/05eX;->A08:Ljava/lang/String;

    :goto_5
    iput-object v1, v10, LX/043j;->A0A:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v10, LX/043j;->A05:Ljava/lang/Integer;

    const/16 v19, 0x0

    new-instance v13, LX/0W15;

    move-object/from16 v18, v2

    move-object/from16 v17, v11

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v19}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iput-object v1, v13, LX/0W15;->A0P:LX/05eX;

    iput-object v6, v13, LX/0W15;->A0H:LX/06oj;

    iget-object v1, v7, LX/090E;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0W15;->A09(Ljava/lang/String;)V

    iget v1, v5, LX/00I0;->A0E:I

    iput v1, v13, LX/0W15;->A08:I

    iput-object v5, v13, LX/0W15;->A0J:LX/00I0;

    iget-object v1, v7, LX/090E;->A0G:LX/01s8;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, v13, LX/0W15;->A15:Ljava/lang/String;

    iput v8, v13, LX/0W15;->A06:I

    iput-object v9, v13, LX/0W15;->A13:Ljava/lang/String;

    invoke-virtual {v4, v13}, LX/0lCh;->A00(LX/0W15;)Z

    iget-object v1, v7, LX/090E;->A04:LX/0Tnm;

    if-eqz v1, :cond_3

    invoke-static {v1, v2, v3, v0}, LX/00M7;->A0c(LX/0VXf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v15}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    const-string v1, "clips_hscroll_thumbnail_tap"

    invoke-virtual {v2, v3, v0, v15, v1}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    new-instance v10, LX/02Yx;

    invoke-direct {v10, v6}, LX/02Yx;-><init>(LX/06oj;)V

    goto :goto_4

    :cond_7
    invoke-interface {v14, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v9, v12}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/0LVy;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_8

    :cond_9
    move-object v4, v2

    :goto_8
    invoke-interface {v14, v13, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v15}, LX/0QiQ;->A09()LX/0QIN;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    move-object v2, v4

    :cond_b
    :goto_9
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_12

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x48aad9af

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_c

    move-object v4, v2

    :cond_c
    :goto_a
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_12

    goto/16 :goto_2

    :cond_d
    invoke-interface {v14, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v9, v12}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/0LWa;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_c

    :cond_f
    move-object v4, v2

    :goto_c
    invoke-interface {v14, v13, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_10
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    new-instance v4, LX/0LWb;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v2, v4

    invoke-interface {v11, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_13
    check-cast v3, LX/06Si;

    check-cast v0, LX/00I0;

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v3, v0, v12}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Bbz;

    const v2, -0x5e4d9efa

    invoke-static {v3, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0Lq8;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v13, 0x0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v3, 0x1b021dcc

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v6, LX/0eYk;

    invoke-direct {v6, v3}, LX/0eYk;-><init>(LX/08lS;)V

    iget-object v5, v4, LX/0Bbz;->A03:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/06Qv;->A0B:LX/06Qv;

    const v3, -0x6d3a1c23

    invoke-static {v1, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    iget-object v10, v4, LX/0Bbz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    const v3, 0x4c6d9b03    # 6.228686E7f

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/0NyP;

    invoke-direct {v3, v7}, LX/0NyP;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/068Y;->A01(LX/0NyP;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v8, v3}, LX/068Y;->A00(Landroid/util/Size;LX/08lS;Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    iget-object v3, v10, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v7

    invoke-static {v10}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v23}, LX/07Po;->A00(LX/06Qv;LX/00I0;LX/0eYk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nlt;

    move-result-object v8

    invoke-static {v10}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v7

    const/16 v6, 0x1b

    new-instance v3, LX/0BR7;

    invoke-direct {v3, v6}, LX/0BR7;-><init>(I)V

    invoke-virtual {v7, v8, v3}, LX/07Po;->A0Q(LX/0Nlt;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, LX/0Bbz;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const v3, -0x6b41b3a2

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x2d8cd008

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0xf6

    invoke-static {v1, v3}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x15be53bb

    invoke-interface {v1, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_17

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_14

    move-object v5, v3

    :cond_14
    :goto_d
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_15

    iget v2, v0, LX/00I0;->A0B:I

    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v15

    :cond_15
    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0xd4

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v2}, LX/0SvI;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v21

    const/16 v0, 0x271

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v2, 0x272

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v2}, LX/0SS8;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_e
    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_0

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v9 .. v21}, LX/0Zk9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_16
    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_17
    invoke-interface {v1, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v8}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0Lq7;

    invoke-direct {v2, v13, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_10

    :cond_19
    move-object v5, v3

    :goto_10
    invoke-interface {v1, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_1a
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/07EP;

    const-string v0, "android_purge_26_q3_ClipsSnackbarNavigator_showEndOfFeedToast"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iget-object v1, v6, LX/07EP;->A00:Landroid/content/Context;

    const v0, 0x7f131a41

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f080e40

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v0, LX/0Xdf;

    invoke-direct {v0, v7, v2, v3, v6}, LX/0Xdf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v2, v4, LX/04Cq;->A0T:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07025a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/04Cq;->A02:I

    iput-boolean v2, v4, LX/04Cq;->A0c:Z

    iput-boolean v2, v4, LX/04Cq;->A0Q:Z

    iput v5, v4, LX/04Cq;->A01:I

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_1b
    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v0, v6}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VuA;

    invoke-virtual {v1, v3, v0, v4, v2}, LX/0VuA;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
