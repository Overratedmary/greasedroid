.class public final LX/0Bev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bev;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Bev;->A02:LX/0Mar;

    iput-object p1, p0, LX/0Bev;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Bev;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Bev;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Bev;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x1a

    new-instance v0, LX/0T8E;

    invoke-direct {v0, p0, v1}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Bev;->A03:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0T8E;

    invoke-direct {v0, p0, v1}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Bev;->A04:LX/0VUU;

    return-void
.end method

.method private final A00(LX/0Nlo;)LX/0lqW;
    .locals 17

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    iget-object v4, v1, LX/0Nlo;->A05:LX/05eX;

    iget-object v10, v4, LX/05eX;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Nlo;->A03:LX/06oj;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v0, 0x41770686

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, LX/0Nlo;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0Nlo;->A04:LX/00I0;

    iget v12, v0, LX/00I0;->A0E:I

    iget v14, v0, LX/00I0;->A0B:I

    const v0, 0x2d8cd008

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    new-instance v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object v11, v8

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060O;

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Bev;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v4}, LX/060O;->A02(Lcom/instagram/common/session/UserSession;LX/05eX;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v1, LX/0Nlo;->A08:Z

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810fe900025a2bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v3}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v0, v6, LX/0Bev;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5, v1, v2}, LX/02yz;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    new-instance v6, LX/0lqW;

    invoke-direct/range {v6 .. v12}, LX/0lqW;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0NiD;)Z
    .locals 21

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Bev;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/078b;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CMq;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0CMq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c4b00034641L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0CMq;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0CMq;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0CMq;->A01:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, v4, LX/0CMq;->A04:LX/07mz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07mz;->A0P()V

    :cond_2
    move-object/from16 v8, p2

    iget-object v11, v8, LX/0NiD;->A00:LX/04nw;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v6, v9, LX/0Bev;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v11}, LX/0kIz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v2, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const/4 v12, 0x0

    if-eqz v0, :cond_7

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0jDb;

    invoke-direct {v0, v6}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    if-ne v4, v2, :cond_6

    sget-object v2, LX/07qZ;->A0N:LX/07qZ;

    :goto_1
    iget-object v4, v9, LX/0Bev;->A04:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06zL;

    iput-object v0, v7, LX/06zL;->A0B:LX/0jDb;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Kmq;

    invoke-direct {v1, v8, v3}, LX/0Kmq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TWG;

    move-object/from16 v8, p1

    invoke-direct {v0, v8, v1}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    iput-object v0, v7, LX/06zL;->A05:LX/024L;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v18, -0x1

    new-instance v15, LX/0Cht;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v15, v7, LX/06zL;->A09:LX/0Cht;

    invoke-static {v6}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v7, LX/06zL;->A04:LX/024I;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810fca0002597bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0PKa;

    invoke-direct {v0, v8, v3}, LX/0PKa;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v1, LX/0CmK;

    invoke-direct {v1, v0, v5}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v1, v7, LX/06zL;->A07:LX/0CmK;

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zJ;

    invoke-virtual {v0, v6, v2}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v16

    new-instance v10, LX/0CmR;

    move-object v13, v12

    move-object v15, v14

    move/from16 v18, v5

    move/from16 v20, v5

    move/from16 v17, v5

    invoke-direct/range {v10 .. v20}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zL;

    invoke-virtual {v0}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return v3

    :cond_5
    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v9, LX/0Bev;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0TQX;

    invoke-direct {v0, v1, v12}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    goto :goto_2

    :cond_6
    sget-object v2, LX/07qZ;->A0M:LX/07qZ;

    goto/16 :goto_1

    :cond_7
    move-object v0, v12

    goto/16 :goto_0
.end method

.method public final A02(LX/0Nlu;)Z
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v10, p1

    iget-object v8, v10, LX/0Nlu;->A01:LX/04Ic;

    iget-object v13, v10, LX/0Nlu;->A03:LX/06oj;

    invoke-static {v13}, LX/00y2;->A00(LX/06oj;)LX/00y5;

    move-result-object v3

    const-string v12, "itas-android"

    const v0, 0x526f3d47

    invoke-virtual {v13, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x41770686

    invoke-virtual {v13, v7, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Nlu;->A05:LX/0Lc8;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x790182ba

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x339a1e17    # -6.0262308E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5bf5e0e0

    invoke-virtual {v13, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v6, v11, LX/0Bev;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x1

    invoke-virtual {v3}, LX/00y5;->A09()LX/09bD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    invoke-static {v3}, LX/08uh;->A05(LX/00y5;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    const v0, -0x5ab0b6a6

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0MmO;

    invoke-direct {v0, v5}, LX/0MmO;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0OA7;->A00(LX/0MmO;)Z

    move-result v15

    const v0, 0x3852195

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v15, :cond_13

    if-eqz v0, :cond_13

    const/16 v0, 0xab

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const v5, -0xfd6772a

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    const-string v14, ""

    :cond_2
    iget-object v5, v10, LX/0Nlu;->A08:Ljava/lang/String;

    iget-object v15, v11, LX/0Bev;->A02:LX/0Mar;

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v14, v5, v4}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v5

    iput-object v0, v5, LX/0BM6;->A0R:Ljava/lang/String;

    const-string v4, "profile_short_drama"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_3

    move-object v3, v14

    :cond_3
    iput-object v3, v5, LX/0BM6;->A0O:Ljava/lang/String;

    instance-of v0, v15, LX/070N;

    if-eqz v0, :cond_4

    move-object v14, v15

    check-cast v14, LX/070N;

    :cond_4
    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/0Nlu;->A04:LX/00I0;

    iget-object v0, v0, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v0, :cond_5

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v3, v0}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v3

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0EYn;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iput-object v3, v5, LX/0BM6;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v10, LX/0Nlu;->A04:LX/00I0;

    iget v14, v0, LX/00I0;->A0E:I

    iget v1, v0, LX/00I0;->A0B:I

    const v3, 0x2d8cd008

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move/from16 v19, v14

    move/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-boolean v0, v10, LX/0Nlu;->A0C:Z

    iput-boolean v0, v5, LX/0BM6;->A0d:Z

    iget-boolean v0, v10, LX/0Nlu;->A0B:Z

    iput-boolean v0, v5, LX/0BM6;->A0Y:Z

    iget-object v0, v10, LX/0Nlu;->A0A:Ljava/lang/String;

    iput-object v0, v5, LX/0BM6;->A0S:Ljava/lang/String;

    iget-object v0, v10, LX/0Nlu;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    iput-object v0, v5, LX/0BM6;->A0Q:Ljava/lang/String;

    iget-object v0, v10, LX/0Nlu;->A01:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v5, v0}, LX/0BM6;->A07(Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060O;

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/060O;->A02(Lcom/instagram/common/session/UserSession;LX/05eX;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0BM6;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810fe900025a2bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v13}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v0, v11, LX/0Bev;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6, v1, v9}, LX/02yz;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0BM6;->A08:Ljava/lang/String;

    :cond_7
    iget-object v0, v11, LX/0Bev;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071j;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/071j;->A03(LX/071j;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Nlu;->A04:LX/00I0;

    iget-object v0, v0, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v6, v0}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_9
    const-class v15, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8r;

    invoke-virtual {v0, v6, v1}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v13

    iget-object v4, v11, LX/0Bev;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v16, "profile"

    new-instance v3, LX/08KJ;

    move-object v12, v4

    move-object v14, v6

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/0Nlu;->A0C:Z

    if-eqz v0, :cond_a

    const v1, 0x7f01006d

    const v0, 0x7f01008e

    filled-new-array {v9, v9, v1, v0}, [I

    move-result-object v0

    iput-object v0, v3, LX/08KJ;->A0Q:[I

    :cond_a
    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    sget-object v0, LX/0C8O;->A00:LX/0ELU;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_d

    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v0, v6}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v3

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x42be0343

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DFx;

    invoke-direct {v0, v1}, LX/0DFx;-><init>(LX/08lS;)V

    const-string v5, "open_profile_page"

    invoke-virtual {v3, v0, v6, v5}, LX/0CWz;->A06(LX/0DFx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x598f222e

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    move-object v3, v1

    :cond_b
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_d

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x606124c3

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    move-object v1, v3

    :cond_c
    :goto_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v6}, LX/07UR;->A00(Lcom/instagram/common/session/UserSession;)LX/07UR;

    move-result-object v0

    invoke-virtual {v0, v6, v5, v1}, LX/07UR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return v17

    :cond_e
    invoke-interface {v10, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Lhs;

    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v1, v3

    goto :goto_4

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_4
    invoke-interface {v10, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_11
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0Li0;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v3, v1

    invoke-interface {v8, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_13
    if-eqz v16, :cond_14

    const-string v0, "profile_short_drama"

    goto/16 :goto_0

    :cond_14
    const/16 v5, 0x43

    new-instance v0, LX/0STX;

    invoke-direct {v0, v5}, LX/0STX;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x11

    new-instance v5, LX/0S59;

    invoke-direct {v5, v0}, LX/0S59;-><init>(I)V

    const v0, 0x262c06e4

    invoke-interface {v14, v14, v5, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    const-string v0, "profile_clips"

    goto/16 :goto_0
.end method

.method public final A03(LX/0Nlo;)Z
    .locals 13

    iget-object v8, p1, LX/0Nlo;->A03:LX/06oj;

    iget-object v9, p1, LX/0Nlo;->A04:LX/00I0;

    iget-object v7, p0, LX/0Bev;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5g:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_5

    const/16 v0, 0x3f3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0Bev;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "itas-android"

    const v3, -0x1b5b642f

    invoke-virtual {v8, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lh9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    const-string v12, ""

    :cond_2
    sget-object v11, LX/03nl;->A08:LX/03nl;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v5, LX/0QQo;->A00:LX/0QQo;

    invoke-virtual/range {v5 .. v12}, LX/0QQo;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0atn;LX/03nl;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Lh8;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, LX/00I0;->A13()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0Nlo;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Bev;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v7}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    const/16 v0, 0x411

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvE;

    invoke-direct {p0, p1}, LX/0Bev;->A00(LX/0Nlo;)LX/0lqW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lvE;->A01(LX/0lqW;)LX/0fCT;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto :goto_1

    :cond_6
    const-class v8, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x411

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvE;

    invoke-direct {p0, p1}, LX/0Bev;->A00(LX/0Nlo;)LX/0lqW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lvE;->A00(LX/0lqW;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, p0, LX/0Bev;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/08KJ;->A0C()V

    invoke-virtual {v4, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_1
.end method
