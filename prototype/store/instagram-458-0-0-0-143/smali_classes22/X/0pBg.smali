.class public final LX/0pBg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p8, p0, LX/0pBg;->$t:I

    iput-object p1, p0, LX/0pBg;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0pBg;->A00:I

    iput-object p6, p0, LX/0pBg;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0pBg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pBg;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0pBg;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/0pBg;->$t:I

    if-eqz v2, :cond_25

    const/4 v1, 0x1

    if-eq v2, v1, :cond_30

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_4

    const/4 v1, 0x7

    if-eq v2, v1, :cond_1

    iget-object v3, v0, LX/0pBg;->A03:Ljava/lang/Object;

    check-cast v3, LX/06vO;

    iget-object v2, v0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v0, LX/0pBg;->A06:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v4, v0, LX/0pBg;->A00:I

    invoke-virtual {v3, v2, v1, v4}, LX/06vO;->A03(LX/06oj;LX/00I0;I)V

    iget-object v1, v0, LX/0pBg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WB7;

    iget-object v2, v0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QtK;

    iget-object v1, v0, LX/0pBg;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v1, v2, v0, v4}, LX/0WB7;->A0I(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/lang/Integer;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget v2, v0, LX/0pBg;->A00:I

    const/4 v1, -0x1

    const/4 v3, -0x1

    if-eq v4, v2, :cond_3

    move v3, v4

    if-eq v4, v1, :cond_3

    iget-object v7, v0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v7, LX/0lsL;

    iget-object v1, v0, LX/0pBg;->A05:Ljava/lang/Object;

    check-cast v1, LX/0fJp;

    iget-object v1, v1, LX/0fJp;->A05:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    instance-of v1, v2, Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/instagram/music/common/ui/MusicPreviewButton;

    :goto_2
    iput-object v2, v7, LX/0lsL;->A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

    iget-object v6, v0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v6, LX/11yf;

    iget-object v1, v0, LX/0pBg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Bdh;

    iget-object v10, v1, LX/0Bdh;->A02:LX/0Etj;

    invoke-virtual {v10}, LX/0Etj;->A00()LX/0WyY;

    move-result-object v11

    iget v14, v1, LX/0Bdh;->A00:I

    const/16 v1, 0x26

    new-instance v13, LX/0qjl;

    invoke-direct {v13, v7, v1}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0pBg;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0pBg;->A03:Ljava/lang/Object;

    const/16 v5, 0xc

    new-instance v4, LX/0axt;

    invoke-direct/range {v4 .. v9}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v6

    move-object v12, v4

    invoke-interface/range {v9 .. v14}, LX/11yf;->Fs2(LX/0Etj;LX/0WyY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    iget-object v2, v0, LX/0pBg;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lsL;

    iget-object v0, v0, LX/0pBg;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v6, v1, v0, v3}, LX/0fja;->A01(Lcom/instagram/common/session/UserSession;LX/11yf;LX/0lsL;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v6, v0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v6, LX/11yf;

    iget-object v1, v0, LX/0pBg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Bdh;

    iget-object v2, v1, LX/0Bdh;->A02:LX/0Etj;

    iget v1, v1, LX/0Bdh;->A00:I

    invoke-interface {v6, v2, v1}, LX/11yf;->Fs1(LX/0Etj;I)V

    goto :goto_3

    :cond_4
    iget-object v3, v0, LX/0pBg;->A03:Ljava/lang/Object;

    check-cast v3, LX/06vO;

    iget-object v2, v0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v0, LX/0pBg;->A06:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v4, v0, LX/0pBg;->A00:I

    invoke-virtual {v3, v2, v1, v4}, LX/06vO;->A04(LX/06oj;LX/00I0;I)V

    iget-object v1, v0, LX/0pBg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WB7;

    iget-object v2, v0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QtK;

    iget-object v1, v0, LX/0pBg;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    iget v1, v0, LX/0pBg;->A00:I

    if-ne v2, v1, :cond_21

    iget-object v1, v0, LX/0pBg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/0pBg;->A05:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v18 .. v18}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-object v1, v0, LX/0pBg;->A04:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cvu;

    if-eqz v2, :cond_15

    if-eqz v10, :cond_1c

    iget-object v9, v0, LX/0pBg;->A06:Ljava/lang/Object;

    check-cast v9, LX/0D4M;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0cvu;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-nez v1, :cond_7

    iget-object v1, v10, LX/0mOF;->A00:Landroid/content/Context;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-direct {v2, v1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;-><init>(Landroid/content/Context;)V

    iput-object v2, v9, LX/0D4M;->A04:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iput-object v2, v10, LX/0cvu;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iget-object v1, v10, LX/0cvu;->A04:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    const-string v0, "textureViewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7
    iget-boolean v6, v10, LX/0cvu;->A0E:Z

    if-eqz v6, :cond_12

    iget-object v1, v10, LX/0mOF;->A03:LX/05iG;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1

    const/4 v5, 0x0

    if-ne v2, v1, :cond_f

    const-string v2, "clip_info_uninitialized"

    :goto_4
    const-string v1, "reason"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "null_composition"

    const-string v1, "event"

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "FeedVvpVideoRendering"

    invoke-static {v1, v12, v2}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_5
    iget-object v4, v10, LX/0cvu;->A08:LX/0eN6;

    if-eqz v4, :cond_8

    iget-object v11, v4, LX/0eN6;->A03:LX/0iOv;

    if-nez v11, :cond_9

    :cond_8
    new-instance v11, LX/0iOv;

    invoke-direct {v11}, LX/0iOv;-><init>()V

    :cond_9
    iget-object v1, v10, LX/0cvu;->A03:Landroid/view/View;

    invoke-virtual {v11, v1}, LX/0iOv;->A01(Landroid/view/View;)V

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0eN6;->A01:LX/0Cwx;

    move-object/from16 v16, v1

    if-eqz v1, :cond_c

    move-object v3, v1

    :goto_6
    iput-object v3, v10, LX/0cvu;->A09:LX/0Cwx;

    const-string v1, "Required value was null."

    iget-object v11, v10, LX/0cvu;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    if-eqz v11, :cond_2f

    if-eqz v5, :cond_16

    invoke-static/range {v16 .. v16}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v10, LX/0mOF;->A03:LX/05iG;

    iget-object v14, v1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_a

    const/16 v1, 0x2f4

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v1, "feed_bind"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    invoke-virtual {v14}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_trimmed"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-object v1, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0elx;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_source_path_kind"

    invoke-static {v1, v2, v13, v12}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v15

    iget-object v2, v3, LX/0Cwx;->A0L:Ljava/util/Map;

    monitor-enter v2

    goto/16 :goto_8

    :cond_a
    const-string v2, "first"

    goto :goto_7

    :cond_b
    move-object/from16 v16, v12

    :cond_c
    iget-object v13, v10, LX/0mOF;->A00:Landroid/content/Context;

    if-eqz v6, :cond_e

    instance-of v1, v13, LX/0SjW;

    if-eqz v1, :cond_d

    move-object v12, v13

    check-cast v12, LX/0SjW;

    :cond_d
    iget-object v2, v10, LX/0mOF;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v14, LX/0os1;

    invoke-direct {v14, v10, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v3, LX/0BVd;

    invoke-direct {v3, v2, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0elx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0elx;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0elx;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v22, 0x0

    const-string v28, "feed_post_cap_preview"

    const/16 v3, 0x12

    new-instance v14, LX/0T2U;

    invoke-direct {v14, v3}, LX/0T2U;-><init>(I)V

    new-instance v3, LX/0Cwx;

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v22

    move-object/from16 v26, v11

    move-object/from16 v29, v14

    move/from16 v30, v8

    move/from16 v31, v7

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v31}, LX/0Cwx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0H8G;LX/0QLj;LX/0SjW;LX/0ILO;LX/0iOv;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_6

    :cond_e
    iget-object v1, v10, LX/0mOF;->A01:Lcom/instagram/common/session/UserSession;

    const-string v23, "feed"

    new-instance v3, LX/0Cwx;

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move/from16 v24, v8

    move/from16 v25, v7

    invoke-direct/range {v19 .. v25}, LX/0Cwx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iOv;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :cond_f
    iget-object v2, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v2}, LX/0elx;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_path_kind"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "source_missing"

    const-string v1, "event"

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "FeedVvpVideoRendering"

    invoke-static {v1, v12, v2}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_10
    :try_start_0
    new-instance v1, LX/05oD;

    invoke-direct {v1, v4}, LX/05oD;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, LX/05oD;->A00()LX/05oG;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/05oM;

    invoke-direct {v2}, LX/05oM;-><init>()V

    sget-object v1, LX/05nj;->A06:LX/05nj;

    invoke-static {v1, v2, v3}, LX/0C5H;->A1B(LX/05nj;LX/05oM;LX/05oG;)V

    sget-object v1, LX/05nj;->A03:LX/05nj;

    invoke-static {v1, v2, v3}, LX/0C5H;->A1B(LX/05nj;LX/05oM;LX/05oG;)V

    new-instance v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v5, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    goto/16 :goto_5

    :catch_0
    move-exception v3

    const-string v2, "segmentBuilder failed"

    const-string v1, "FeedVvpVideoRendering"

    invoke-static {v1, v2, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v12

    goto/16 :goto_5

    :cond_11
    const-string v2, "empty_video_file_path"

    goto/16 :goto_4

    :cond_12
    move-object v5, v12

    goto/16 :goto_5

    :goto_8
    :try_start_1
    invoke-interface {v2, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v15}, LX/0MQY;->A0C(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    monitor-exit v2

    iget-object v2, v10, LX/0mOF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    iget-object v14, v1, LX/0BVc;->A0B:LX/07ke;

    invoke-static {v2}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v1

    invoke-virtual {v1}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v13

    const-string v1, "feed_post_cap_preview"

    invoke-static {v14, v1}, LX/0elx;->A00(LX/07ke;Ljava/lang/String;)J

    move-result-wide v1

    if-eqz v13, :cond_14

    const/16 v12, 0x2d2

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v1, v2, v12, v13}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v15}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v14, v1, v2, v13, v12}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    if-eqz v10, :cond_1e

    invoke-virtual {v10}, LX/0cvu;->A03()V

    goto/16 :goto_b

    :cond_16
    if-eqz v4, :cond_18

    iput-object v3, v4, LX/0eN6;->A01:LX/0Cwx;

    iput-object v10, v4, LX/0eN6;->A00:LX/0cvu;

    iget-object v2, v10, LX/0mOF;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v2, v9, LX/0D4M;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v1, v9, LX/0D4M;->A08:LX/0DBx;

    if-eqz v1, :cond_17

    iput-object v2, v1, LX/0DBx;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :cond_17
    iput-boolean v8, v3, LX/0Cwx;->A0G:Z

    iget-object v1, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v8}, LX/0MQY;->A0V(Z)V

    :cond_18
    iput-object v3, v9, LX/0D4M;->A06:LX/0QAn;

    invoke-virtual {v11, v9}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v4, v10, LX/0mOF;->A03:LX/05iG;

    iget v1, v4, LX/05iG;->A02:F

    invoke-virtual {v11, v1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    if-eqz v16, :cond_1f

    if-eqz v5, :cond_1f

    iput-object v4, v3, LX/0Cwx;->A08:LX/05iG;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0Cwx;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v5, v3, LX/0Cwx;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput v8, v3, LX/0Cwx;->A01:I

    iget-object v1, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v5, v4}, LX/0MQY;->A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/05iG;)V

    :cond_19
    :goto_a
    invoke-virtual {v10}, LX/0cvu;->A01()V

    iget-object v2, v4, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1

    if-eq v2, v1, :cond_1a

    iget-object v1, v4, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v2, v9, LX/0D4M;->A01:I

    iput v1, v9, LX/0D4M;->A00:I

    :cond_1a
    iget-object v6, v10, LX/0cvu;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v6, :cond_1b

    sget-object v5, LX/0bCH;->A00:LX/0bCH;

    iget-object v1, v4, LX/05iG;->A1r:LX/05jI;

    iget v4, v1, LX/05jI;->A01:I

    iget v2, v1, LX/05jI;->A00:I

    iget-boolean v1, v10, LX/0cvu;->A0D:Z

    invoke-virtual {v5, v6, v4, v2, v1}, LX/0bCH;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IIZ)V

    :cond_1b
    iput-boolean v7, v10, LX/0cvu;->A0C:Z

    iput-boolean v8, v10, LX/0cvu;->A0B:Z

    new-instance v1, LX/0lTE;

    invoke-direct {v1, v10}, LX/0lTE;-><init>(LX/0cvu;)V

    invoke-virtual {v3, v1}, LX/0Cwx;->A07(LX/0qNt;)V

    :cond_1c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cvu;

    if-eqz v3, :cond_1d

    iget-object v1, v0, LX/0pBg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0X0x;

    new-instance v2, LX/0lTH;

    invoke-direct {v2, v1}, LX/0lTH;-><init>(LX/0X0x;)V

    iget-object v1, v3, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v2}, LX/0Cwx;->A08(LX/0PtW;)V

    :cond_1d
    invoke-static/range {v18 .. v18}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_1e
    :goto_b
    iget-object v2, v0, LX/0pBg;->A03:Ljava/lang/Object;

    check-cast v2, LX/0X0x;

    iget-object v0, v0, LX/0pBg;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0X0x;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1f
    if-eqz v6, :cond_20

    iput-object v5, v3, LX/0Cwx;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_20

    iput-object v5, v1, LX/0MQY;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_20
    invoke-virtual {v3, v4, v8}, LX/0Cwx;->A09(LX/05iG;I)V

    goto :goto_a

    :cond_21
    iget-object v3, v0, LX/0pBg;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/0cvu;->A04()V

    :cond_22
    iget-object v2, v0, LX/0pBg;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cvu;->A0A:Z

    :cond_23
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cvu;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0cvu;->EtX()V

    :cond_24
    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :cond_25
    check-cast v10, LX/0WhV;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0pBg;->A06:Ljava/lang/Object;

    check-cast v9, LX/0jUb;

    sget-wide v1, LX/0jUb;->A05:J

    iget-boolean v1, v9, LX/0jUb;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0pBg;->A04:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v8, 0x0

    aget-boolean v1, v1, v3

    if-nez v1, :cond_26

    iget-object v1, v9, LX/0jUb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    iget-object v2, v0, LX/0pBg;->A05:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget v5, v0, LX/0pBg;->A00:I

    aget-object v7, v2, v5

    const/4 v1, 0x0

    aput-object v1, v2, v5

    const/4 v6, 0x1

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v6, :cond_2a

    iget-object v6, v9, LX/0jUb;->A00:LX/00kA;

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_27

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_27
    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_28
    add-int v2, v5, v8

    const/4 v1, 0x6

    if-ge v2, v1, :cond_29

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v5, :cond_29

    iget-object v1, v0, LX/0pBg;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00cD;

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    :cond_29
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v4, :cond_28

    invoke-virtual {v6, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v10}, LX/0WhV;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    :goto_c
    if-ge v8, v3, :cond_2c

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2b
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/0jUb;->A00:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_2d

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2d
    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v0, LX/0pBg;->A03:Ljava/lang/Object;

    check-cast v1, [Z

    aput-boolean v6, v1, v5

    :cond_2e
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x5

    if-ge v5, v1, :cond_0

    iget-object v1, v0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cD;

    invoke-static {v0}, LX/0jW9;->A0B(LX/00cD;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2f
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    check-cast v10, Landroidx/compose/ui/tooling/data/Group;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v13, LX/10jy;->A00:LX/10jy;

    iget-object v15, v0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v12, v0, LX/0pBg;->A06:Ljava/lang/Object;

    check-cast v12, LX/0vcG;

    iget-object v9, v0, LX/0pBg;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/tooling/data/ContextCache;

    iget-object v11, v0, LX/0pBg;->A05:Ljava/lang/Object;

    check-cast v11, LX/0uso;

    iget v2, v0, LX/0pBg;->A00:I

    iget-object v1, v0, LX/0pBg;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/tooling/data/Group;

    invoke-static {v1}, LX/10jy;->A0B(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_31

    iget-object v14, v0, LX/0pBg;->A02:Ljava/lang/Object;

    :cond_31
    move/from16 v16, v2

    invoke-static/range {v9 .. v16}, LX/10jy;->A04(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;LX/10jy;Ljava/lang/Object;Ljava/util/List;I)LX/09MC;

    move-result-object v0

    return-object v0
.end method
