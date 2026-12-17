.class public final LX/08Zf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08ZX;

.field public final A02:LX/08ZW;

.field public final A03:LX/08ZQ;

.field public final A04:LX/08ZO;

.field public final A05:LX/08YV;

.field public final A06:LX/08YR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08ZX;LX/08ZW;LX/08ZQ;LX/08ZO;LX/08YV;LX/08YR;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Zf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08Zf;->A02:LX/08ZW;

    iput-object p2, p0, LX/08Zf;->A01:LX/08ZX;

    iput-object p7, p0, LX/08Zf;->A06:LX/08YR;

    iput-object p6, p0, LX/08Zf;->A05:LX/08YV;

    iput-object p5, p0, LX/08Zf;->A04:LX/08ZO;

    iput-object p4, p0, LX/08Zf;->A03:LX/08ZQ;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v4

    invoke-interface {v2, v3}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v18

    iget-object v6, v3, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    invoke-virtual {v6}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v3

    if-eqz v3, :cond_62

    iget-object v7, v3, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_0
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v17, 0x0

    if-nez v2, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v2, "ig_playables_reels_unit"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_2

    const-string v5, "ig4a-instagram-schema"

    const v2, -0x266bee7c

    invoke-virtual {v8, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x23

    new-instance v2, LX/0BRD;

    invoke-direct {v2, v5}, LX/0BRD;-><init>(I)V

    invoke-static {v8, v2}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v12, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    sget-object v2, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const/16 v17, 0x1

    :cond_5
    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v2, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v10, p0

    if-nez v16, :cond_5d

    if-nez v15, :cond_5d

    if-nez v2, :cond_5d

    if-nez v14, :cond_2e

    if-nez v13, :cond_2e

    if-nez v12, :cond_2e

    if-nez v9, :cond_2e

    if-eqz v17, :cond_7

    iget-object v5, v10, LX/08Zf;->A01:LX/08ZX;

    if-eqz v5, :cond_6

    move-object/from16 v1, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/08ZX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/08ZX;->A01:LX/01yc;

    if-eqz v1, :cond_6

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v3, v6, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    if-eqz v8, :cond_12

    iget-object v11, v10, LX/08Zf;->A06:LX/08YR;

    move-object/from16 v2, v18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_onViewabilityUpdate"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_maybeStartToPrepareAndPlayVideos"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v2, v11, LX/08YR;->A00:Z

    if-nez v2, :cond_11

    float-to-double v2, v4

    const-wide v7, 0x3fe3333333333333L    # 0.6

    cmpl-double v4, v2, v7

    if-ltz v4, :cond_11

    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_pausePreviousVideos"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v11, LX/08YR;->A03:LX/078b;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/078b;->A1n(LX/0Sml;)V

    iput-boolean v1, v11, LX/08YR;->A00:Z

    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_getNetegoViewAndPos"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_getTopView"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v8, v11, LX/08YR;->A01:LX/0TaF;

    invoke-interface {v8}, LX/0TaF;->Bwr()I

    move-result v7

    invoke-interface {v8, v7}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v2, v2, LX/0AK7;

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0AK7;

    iget-boolean v2, v3, LX/0AK7;->A04:Z

    if-eqz v2, :cond_a

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    instance-of v2, v3, LX/0AK7;

    if-eqz v2, :cond_8

    move-object v4, v3

    check-cast v4, LX/0AK7;

    :cond_8
    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_playVideoPlayer"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v9, v11, LX/08YR;->A02:LX/08YQ;

    const-string v2, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_prepareAndPlayVideos"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v13, "message"

    const-string v8, "ClipsYouthPAVideoPlayerController"

    if-eqz v4, :cond_f

    iget-object v3, v6, LX/04Ic;->A0f:LX/08Gp;

    sget-object v2, LX/08Gp;->A0P:LX/08Gp;

    if-ne v3, v2, :cond_f

    invoke-static {v6}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_10

    iget-object v14, v4, LX/0AK7;->A0D:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-gt v3, v2, :cond_10

    iget-object v2, v9, LX/08YQ;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_4

    :cond_9
    move-object v3, v4

    goto :goto_3

    :cond_a
    add-int/lit8 v2, v7, 0x1

    invoke-interface {v8, v2}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v15, v7, 0x1

    if-gez v7, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_c
    check-cast v22, LX/0tlP;

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v2

    invoke-static {v2}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v6, v9, LX/08YQ;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06oj;

    iget-object v4, v9, LX/08YQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/08YQ;->A01:LX/0C6e;

    check-cast v3, LX/0Mar;

    new-instance v2, LX/0gfD;

    invoke-direct {v2, v4, v3, v10}, LX/0gfD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    new-instance v3, LX/0ggC;

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v24, v7

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v19 .. v26}, LX/0ggC;-><init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move v7, v15

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    iput-boolean v1, v9, LX/08YQ;->A00:Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v2, v9, LX/08YQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v2}, LX/06wh;->A0M(I)V

    iput v1, v9, LX/08YQ;->activeVideoIndex:I

    invoke-static {v9, v1}, LX/08YQ;->A00(LX/08YQ;I)V

    goto :goto_7

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v8}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "index out of bounds when binding Youth PA videos"

    goto :goto_6

    :cond_f
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v8}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "failed to resume multiple players for Youth PA"

    goto :goto_6

    :cond_10
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v8}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "insufficient medias to bind to players for Youth PA"

    :goto_6
    invoke-interface {v2, v13, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_11
    :goto_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_63

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    if-eqz v5, :cond_23

    iget-object v7, v10, LX/08Zf;->A05:LX/08YV;

    move-object/from16 v2, v18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_onViewabilityUpdate"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_maybeStartToPrepareAndPlayVideos"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v2, v7, LX/08YV;->A03:Z

    if-nez v2, :cond_22

    float-to-double v4, v4

    const-wide v8, 0x3fe3333333333333L    # 0.6

    cmpl-double v2, v4, v8

    if-ltz v2, :cond_22

    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_pausePreviousVideos"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v7, LX/08YV;->A07:LX/078b;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LX/078b;->A1n(LX/0Sml;)V

    iput-boolean v1, v7, LX/08YV;->A03:Z

    iget-object v4, v7, LX/08YV;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_13

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_8
    invoke-static {v6}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "ig4a-instagram-schema"

    const v12, 0x2972bec7

    invoke-virtual {v2, v12, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v2, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MFa;

    invoke-direct {v2, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const/4 v10, 0x0

    goto :goto_8

    :cond_14
    move-object v14, v4

    :cond_15
    iput-object v14, v7, LX/08YV;->A01:Ljava/util/List;

    if-eqz v3, :cond_17

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/08YV;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/08YV;->A00:Ljava/lang/String;

    if-nez v5, :cond_16

    iget-object v9, v7, LX/08YV;->A06:LX/08YU;

    iget-object v5, v3, LX/0IAR;->A0e:Ljava/lang/String;

    iget-object v3, v3, LX/0IAR;->A0o:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_MDCDiscoverIGReelsMidcardLogger_onModelBound"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v5, v9, LX/08YU;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/08YU;->A03:Ljava/lang/String;

    iput-object v11, v9, LX/08YU;->A00:LX/0Nqa;

    iput-object v11, v9, LX/08YU;->A01:Ljava/lang/Long;

    iget-object v2, v9, LX/08YU;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v9, LX/08YU;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_16
    iget-object v5, v7, LX/08YV;->A06:LX/08YU;

    const-string v2, "android_purge_26_q3_MDCDiscoverIGReelsMidcardLogger_onMidcardVisible"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/08YU;->A01:Ljava/lang/Long;

    iget-object v2, v5, LX/08YU;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    if-eqz v8, :cond_17

    invoke-static {v8, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v2, v10}, LX/08YU;->A02(Ljava/lang/String;I)V

    :cond_17
    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_getNetegoViewAndPos"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_getTopView"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v9, v7, LX/08YV;->A04:LX/0TaF;

    invoke-interface {v9}, LX/0TaF;->Bwr()I

    move-result v12

    invoke-interface {v9, v12}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_a
    instance-of v2, v2, LX/0AK7;

    if-eqz v2, :cond_1a

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0AK7;

    iget-boolean v2, v3, LX/0AK7;->A04:Z

    if-eqz v2, :cond_1a

    :goto_b
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v23

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_c
    instance-of v2, v3, LX/0AK7;

    if-eqz v2, :cond_18

    move-object v4, v3

    check-cast v4, LX/0AK7;

    :cond_18
    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_playVideoPlayer"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v9, v7, LX/08YV;->A05:LX/08YT;

    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_prepareAndPlayVideos"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v14, "message"

    const-string v8, "ClipsMDCDiscoverVideoPlayerController"

    if-eqz v4, :cond_20

    iget-object v3, v6, LX/04Ic;->A0f:LX/08Gp;

    sget-object v2, LX/08Gp;->A0P:LX/08Gp;

    if-ne v3, v2, :cond_20

    invoke-static {v6}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_21

    iget-object v15, v4, LX/0AK7;->A0D:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-gt v3, v2, :cond_21

    iget-object v6, v9, LX/08YT;->A08:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    goto :goto_d

    :cond_19
    move-object v3, v4

    goto :goto_c

    :cond_1a
    add-int/lit8 v2, v12, 0x1

    invoke-interface {v9, v2}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_b

    :cond_1b
    const/4 v2, 0x0

    goto :goto_a

    :goto_d
    :try_start_1
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_1c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1c
    check-cast v22, LX/0tlP;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v2

    invoke-static {v2}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06oj;

    iget-object v4, v9, LX/08YT;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/08YT;->A06:LX/0C6e;

    check-cast v3, LX/0Mar;

    new-instance v2, LX/0gfD;

    invoke-direct {v2, v4, v3, v11}, LX/0gfD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    new-instance v3, LX/0ggC;

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v24, v5

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v19 .. v26}, LX/0ggC;-><init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V

    invoke-interface {v6, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    move/from16 v5, v16

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1e
    iput-boolean v1, v9, LX/08YT;->A04:Z

    iput-boolean v1, v9, LX/08YT;->A03:Z

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    iput v1, v9, LX/08YT;->A01:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, v9, LX/08YT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, LX/06wh;->A0M(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1f

    move v1, v10

    :cond_1f
    iput v1, v9, LX/08YT;->A00:I

    invoke-static {v9, v1}, LX/08YT;->A00(LX/08YT;I)V

    goto :goto_10

    :catch_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v8}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_22

    const-string v1, "index out of bounds when binding MDC Discover IG Reels videos"

    goto :goto_f

    :cond_20
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v8}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_22

    const-string v1, "failed to resume multiple players for MDC Discover IG Reels"

    goto :goto_f

    :cond_21
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v8}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_22

    const-string v1, "insufficient medias to bind to players for MDC Discover IG Reels"

    :goto_f
    invoke-interface {v2, v14, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_22
    :goto_10
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_64

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    sget-object v2, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v11, v10, LX/08Zf;->A03:LX/08ZQ;

    move-object/from16 v2, v18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v11, LX/08ZQ;->A01:Z

    if-nez v2, :cond_2d

    float-to-double v3, v4

    const-wide v7, 0x3fe3333333333333L    # 0.6

    cmpl-double v2, v3, v7

    if-ltz v2, :cond_2d

    iget-object v2, v11, LX/08ZQ;->A04:LX/078b;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/078b;->A1n(LX/0Sml;)V

    iput-boolean v1, v11, LX/08ZQ;->A01:Z

    iget-object v8, v11, LX/08ZQ;->A02:LX/0TaF;

    invoke-interface {v8}, LX/0TaF;->Bwr()I

    move-result v7

    invoke-interface {v8, v7}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_11
    instance-of v2, v2, LX/0AK7;

    if-eqz v2, :cond_26

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0AK7;

    iget-boolean v2, v3, LX/0AK7;->A04:Z

    if-eqz v2, :cond_26

    :goto_12
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/4 v4, 0x0

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_13
    instance-of v2, v3, LX/0AK7;

    if-eqz v2, :cond_24

    move-object v4, v3

    check-cast v4, LX/0AK7;

    :cond_24
    iget-object v9, v11, LX/08ZQ;->A03:LX/08ZP;

    iget v8, v11, LX/08ZQ;->A00:I

    const-string v14, "message"

    const-string v7, "ClipsAirwaveVideoPlayerManager"

    if-eqz v4, :cond_2b

    iget-object v3, v6, LX/04Ic;->A0f:LX/08Gp;

    sget-object v2, LX/08Gp;->A0P:LX/08Gp;

    if-ne v3, v2, :cond_2b

    invoke-static {v6}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_2c

    iget-object v15, v4, LX/0AK7;->A0D:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-gt v3, v2, :cond_2c

    iget-object v2, v9, LX/08ZP;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_14

    :cond_25
    move-object v3, v4

    goto :goto_13

    :cond_26
    add-int/lit8 v2, v7, 0x1

    invoke-interface {v8, v2}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12

    :cond_27
    const/4 v2, 0x0

    goto :goto_11

    :goto_14
    :try_start_2
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_28

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_28
    check-cast v22, LX/0tlP;

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v2

    invoke-static {v2}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v13, v9, LX/08ZP;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06oj;

    iget-object v4, v9, LX/08ZP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/08ZP;->A01:LX/0C6e;

    check-cast v3, LX/0Mar;

    new-instance v2, LX/0gfD;

    invoke-direct {v2, v4, v3, v10}, LX/0gfD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    new-instance v3, LX/0ggC;

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v24, v6

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-direct/range {v19 .. v26}, LX/0ggC;-><init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V

    invoke-interface {v13, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    move/from16 v6, v16

    goto :goto_15
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2a
    iput-boolean v1, v9, LX/08ZP;->A00:Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, v9, LX/08ZP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, LX/06wh;->A0M(I)V

    iput v8, v9, LX/08ZP;->activeVideoIndex:I

    invoke-static {v9, v8}, LX/08ZP;->A00(LX/08ZP;I)V

    goto :goto_17

    :catch_2
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v7}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string v1, "index out of bounds when binding Airwave videos"

    goto :goto_16

    :cond_2b
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v7}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string v1, "failed to resume multiple players for Airwave"

    goto :goto_16

    :cond_2c
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v7}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string v1, "insufficient medias to bind to players for Airwave"

    :goto_16
    invoke-interface {v2, v14, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_2d
    :goto_17
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_66

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    iget-object v9, v10, LX/08Zf;->A04:LX/08ZO;

    move-object/from16 v2, v18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v9, LX/08ZO;->A02:Z

    if-nez v2, :cond_35

    float-to-double v4, v4

    const-wide v7, 0x3fe3333333333333L    # 0.6

    cmpl-double v2, v4, v7

    if-ltz v2, :cond_35

    iget-object v4, v9, LX/08ZO;->A06:LX/078b;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LX/078b;->A1n(LX/0Sml;)V

    iput-boolean v1, v9, LX/08ZO;->A02:Z

    iget-object v8, v9, LX/08ZO;->A04:LX/0TaF;

    invoke-interface {v8}, LX/0TaF;->Bwr()I

    move-result v10

    invoke-interface {v8, v10}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_18
    instance-of v2, v2, LX/0AK7;

    if-eqz v2, :cond_5b

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0AK7;

    iget-boolean v2, v4, LX/0AK7;->A04:Z

    if-eqz v2, :cond_5b

    :goto_19
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v31

    const/4 v4, 0x0

    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    :goto_1a
    instance-of v2, v5, LX/0AK7;

    if-eqz v2, :cond_2f

    move-object v4, v5

    check-cast v4, LX/0AK7;

    :cond_2f
    iget-object v8, v9, LX/08ZO;->A05:LX/08ZM;

    if-eqz v4, :cond_59

    iget-object v2, v4, LX/0AK7;->A02:Ljava/lang/String;

    move-object/from16 v26, v2

    :goto_1b
    iget-object v5, v9, LX/08ZO;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_58

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_1c
    const-string v24, "message"

    const-string v23, "ClipsHZWGamingVideoPlayerController"

    if-eqz v4, :cond_56

    iget-object v5, v6, LX/04Ic;->A0f:LX/08Gp;

    sget-object v2, LX/08Gp;->A0P:LX/08Gp;

    if-ne v5, v2, :cond_56

    iget-object v2, v8, LX/08ZM;->A06:LX/08ZB;

    if-eqz v3, :cond_30

    iget-object v5, v3, LX/0IAR;->A0e:Ljava/lang/String;

    if-eqz v5, :cond_30

    iget-object v2, v2, LX/08ZB;->A01:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Omu;

    if-nez v10, :cond_55

    :cond_30
    sget-object v10, LX/0Omu;->A05:LX/0Omu;

    if-nez v3, :cond_55

    const/4 v7, 0x0

    :goto_1d
    iget-object v5, v10, LX/0Omu;->A01:Ljava/util/Map;

    sget-object v2, LX/0UGe;->A01:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_31

    sget-object v2, LX/0UGe;->A08:LX/0UGe;

    :cond_31
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Omt;

    if-nez v7, :cond_32

    sget-object v7, LX/0Omt;->A04:LX/0Omt;

    :cond_32
    iget-boolean v2, v7, LX/0Omt;->A03:Z

    if-eqz v2, :cond_36

    if-eqz v3, :cond_36

    iget-object v2, v3, LX/0IAR;->A0r:Ljava/util/List;

    if-eqz v2, :cond_33

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_33
    iget-object v2, v3, LX/0IAR;->A09:LX/06oj;

    if-eqz v2, :cond_36

    :cond_34
    :goto_1e
    iget-object v2, v9, LX/08ZO;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/08ZM;->A01(Ljava/lang/String;)V

    :cond_35
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_67

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    iget-boolean v2, v10, LX/0Omu;->A03:Z

    move/from16 v22, v2

    iget-object v12, v10, LX/0Omu;->A00:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_40

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/08Gl;->A0D(LX/0IAR;)Ljava/util/List;

    move-result-object v5

    :goto_1f
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    move-object/from16 v2, v21

    if-ne v12, v2, :cond_37

    const/4 v13, 0x1

    :cond_37
    iget-object v3, v4, LX/0AK7;->A0D:Ljava/util/List;

    if-eqz v13, :cond_38

    if-eqz v5, :cond_3e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_20
    invoke-static {v3, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_38
    if-eqz v5, :cond_57

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-gt v4, v2, :cond_57

    if-ne v12, v11, :cond_39

    iget-boolean v2, v7, LX/0Omt;->A01:Z

    const/16 v20, 0x1

    if-nez v2, :cond_3a

    :cond_39
    const/16 v20, 0x0

    :cond_3a
    iget-boolean v2, v10, LX/0Omu;->A02:Z

    if-nez v2, :cond_3b

    iget-boolean v2, v7, LX/0Omt;->A02:Z

    if-eqz v2, :cond_3c

    :cond_3b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x1

    if-gt v4, v1, :cond_3d

    :cond_3c
    const/4 v2, 0x0

    :cond_3d
    iput-boolean v2, v8, LX/08ZM;->A03:Z

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_21

    :cond_3e
    const/4 v2, 0x0

    goto :goto_20

    :cond_3f
    const/4 v5, 0x0

    goto :goto_1f

    :cond_40
    invoke-static {v6}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v5

    goto :goto_1f

    :goto_21
    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_22
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_41

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_41
    check-cast v30, LX/0tlP;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v2

    invoke-static {v2}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v2

    if-nez v2, :cond_42

    move-object/from16 v2, v21

    if-ne v12, v2, :cond_48

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AA9:Ljava/util/List;

    if-eqz v2, :cond_48

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_23

    :cond_42
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v14, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_43

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/06oj;

    if-nez v4, :cond_44

    const/16 v33, 0x1

    if-nez v22, :cond_45

    :cond_44
    const/16 v33, 0x0

    :cond_45
    iget-object v2, v8, LX/08ZM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v8, LX/08ZM;->A04:LX/0C6e;

    check-cast v13, LX/0Mar;

    new-instance v3, LX/0gfD;

    move-object/from16 v11, v26

    invoke-direct {v3, v2, v13, v11}, LX/0gfD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iget-boolean v2, v10, LX/0Omu;->A04:Z

    if-nez v2, :cond_46

    iget-boolean v2, v7, LX/0Omt;->A00:Z

    const/16 v34, 0x0

    if-eqz v2, :cond_47

    :cond_46
    const/16 v34, 0x1

    :cond_47
    new-instance v2, LX/0ggC;

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move/from16 v32, v4

    invoke-direct/range {v27 .. v34}, LX/0ggC;-><init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    :goto_23
    move/from16 v4, v16

    goto/16 :goto_22
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_49
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    iput-boolean v1, v8, LX/08ZM;->A01:Z

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/08ZM;->A00:Ljava/lang/String;

    move/from16 v1, v22

    iput-boolean v1, v8, LX/08ZM;->A02:Z

    iget-object v4, v8, LX/08ZM;->A07:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ggC;

    iget v1, v2, LX/0ggC;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_4a
    iget-object v1, v8, LX/08ZM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v4

    const/4 v2, 0x0

    move-object/from16 v1, v21

    if-ne v12, v1, :cond_4b

    const/4 v2, 0x1

    :cond_4b
    const/4 v3, 0x3

    if-eqz v2, :cond_52

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/4 v1, 0x5

    if-lt v2, v3, :cond_4c

    move v3, v2

    if-le v2, v1, :cond_4c

    const/4 v3, 0x5

    :cond_4c
    :goto_25
    invoke-virtual {v4, v3}, LX/06wh;->A0M(I)V

    if-eqz v20, :cond_53

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ggC;

    iget v2, v1, LX/0ggC;->A00:I

    move/from16 v1, v25

    if-ne v2, v1, :cond_4d

    :goto_26
    check-cast v3, Ljava/util/Map$Entry;

    if-nez v3, :cond_4f

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ggC;

    iget v1, v1, LX/0ggC;->A00:I

    if-nez v1, :cond_4e

    :goto_27
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_34

    :cond_4f
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ggC;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    iget v5, v2, LX/011G;->A01:I

    iget v4, v2, LX/0ggC;->A00:I

    iget-object v3, v2, LX/0ggC;->A02:LX/0tlP;

    iget-object v1, v2, LX/0ggC;->A01:LX/010x;

    new-instance v2, LX/0ggC;

    move-object v10, v2

    move-object v12, v1

    move-object v13, v3

    move v14, v5

    move v15, v4

    move/from16 v16, v22

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0ggC;-><init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v8, LX/08ZM;->concurrentPlayerManager:LX/08WV;

    invoke-virtual {v1, v2}, LX/08WV;->A02(Ljava/util/Map;)V

    goto/16 :goto_1e

    :cond_50
    const/4 v3, 0x0

    goto :goto_27

    :cond_51
    const/4 v3, 0x0

    goto :goto_26

    :cond_52
    iget-boolean v1, v8, LX/08ZM;->A03:Z

    if-eqz v1, :cond_4c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    goto/16 :goto_25

    :cond_53
    iget-boolean v1, v8, LX/08ZM;->A03:Z

    if-eqz v1, :cond_54

    iget-object v3, v8, LX/08ZM;->sequentialPlayerManager:LX/08WW;

    move/from16 v2, v22

    move-object/from16 v1, v19

    invoke-virtual {v3, v1, v2}, LX/08WW;->A04(Ljava/util/Map;Z)V

    goto/16 :goto_1e

    :cond_54
    iget-object v2, v8, LX/08ZM;->concurrentPlayerManager:LX/08WV;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, LX/08WV;->A02(Ljava/util/Map;)V

    goto/16 :goto_1e

    :catch_3
    sget-object v2, LX/02gx;->A01:LX/02gx;

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_34

    const-string v2, "index out of bounds when binding HZW Gaming videos"

    goto :goto_28

    :cond_55
    iget-object v7, v3, LX/0IAR;->A0N:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_56
    sget-object v2, LX/02gx;->A01:LX/02gx;

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_34

    const-string v2, "failed to resume multiple players for HZW Gaming"

    goto :goto_28

    :cond_57
    sget-object v2, LX/02gx;->A01:LX/02gx;

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_34

    const-string v2, "insufficient medias to bind to players for HZW Gaming"

    :goto_28
    move-object/from16 v1, v24

    invoke-interface {v3, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    goto/16 :goto_1e

    :cond_58
    const/16 v25, 0x0

    goto/16 :goto_1c

    :cond_59
    const/16 v26, 0x0

    goto/16 :goto_1b

    :cond_5a
    move-object v5, v4

    goto/16 :goto_1a

    :cond_5b
    add-int/lit8 v2, v10, 0x1

    invoke-interface {v8, v2}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_19

    :cond_5c
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_5d
    iget-object v7, v10, LX/08Zf;->A02:LX/08ZW;

    move-object/from16 v2, v18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/08ZW;->A02:LX/08ZV;

    iget-boolean v2, v7, LX/08ZW;->A00:Z

    iget-object v5, v8, LX/08ZV;->A03:LX/1aXn;

    if-eqz v5, :cond_5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v1, :cond_5f

    iget-object v2, v8, LX/08ZV;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5e

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    iput-boolean v1, v7, LX/08ZW;->A00:Z

    :cond_5f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_60

    const/4 v1, 0x2

    if-eq v2, v1, :cond_61

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_60
    iget-object v0, v8, LX/08ZV;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_29

    :cond_61
    iput-boolean v0, v7, LX/08ZW;->A00:Z

    iget-object v0, v8, LX/08ZV;->A01:Lkotlin/jvm/functions/Function0;

    :goto_29
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_62
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_63
    iput-boolean v0, v11, LX/08YR;->A00:Z

    iget-object v0, v11, LX/08YR;->A02:LX/08YQ;

    invoke-virtual {v0}, LX/08YQ;->A01()V

    return-void

    :cond_64
    iget-object v9, v7, LX/08YV;->A06:LX/08YU;

    const-string v1, "android_purge_26_q3_MDCDiscoverIGReelsMidcardLogger_onMidcardHidden"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/08YU;->A01(LX/08YU;)V

    iget-object v1, v9, LX/08YU;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v8, LX/0NeN;->A04:LX/0NeN;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, v9, LX/08YU;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v10, 0x0

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v8 .. v14}, LX/08YU;->A00(LX/0NeN;LX/08YU;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_65
    iput-boolean v0, v7, LX/08YV;->A03:Z

    iget-object v0, v7, LX/08YV;->A05:LX/08YT;

    invoke-virtual {v0}, LX/08YT;->A01()V

    return-void

    :cond_66
    iput-boolean v0, v11, LX/08ZQ;->A01:Z

    iget-object v0, v11, LX/08ZQ;->A03:LX/08ZP;

    invoke-virtual {v0}, LX/08ZP;->A01()V

    return-void

    :cond_67
    iput-boolean v0, v9, LX/08ZO;->A02:Z

    iget-object v1, v9, LX/08ZO;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v0, 0x0

    iput-object v0, v9, LX/08ZO;->A00:Ljava/lang/String;

    :cond_68
    iget-object v0, v9, LX/08ZO;->A05:LX/08ZM;

    invoke-virtual {v0}, LX/08ZM;->A00()V

    return-void
.end method
