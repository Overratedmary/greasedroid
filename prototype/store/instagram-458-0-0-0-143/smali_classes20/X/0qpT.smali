.class public final LX/0qpT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0qpT;->$t:I

    iput-object p4, p0, LX/0qpT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpT;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0qpT;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0qpT;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/0qpT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/0Pt7;

    invoke-static {v6, v5}, LX/0qpT;->A00(Ljava/lang/Object;LX/0qpT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write episode progress to Room: "

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playlist_id"

    iget-object v0, v5, LX/0qpT;->A02:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, v5, LX/0qpT;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    invoke-static {v6}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bbO;

    const-string v1, "stem_count"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0bbO;->A06(Ljava/lang/String;I)V

    iget-object v6, v5, LX/0qpT;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    sget-object v1, LX/0wzK;->A00:LX/0wzK;

    iget-object v0, v5, LX/0qpT;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0wzK;->A01(Ljava/io/File;Ljava/io/File;Ljava/util/List;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0Yq7;->A00(Ljava/io/File;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3df

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v6, LX/0LD1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    goto :goto_3

    :pswitch_3
    check-cast v6, LX/0LD1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :goto_3
    iget-object v1, v5, LX/0qpT;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0qpT;->A02:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, LX/0kTN;->A00(Landroid/content/Context;LX/0LD1;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    check-cast v6, LX/0Pt7;

    invoke-static {v6, v5}, LX/0qpT;->A00(Ljava/lang/Object;LX/0qpT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write loop-complete progress to Room: "

    goto :goto_0

    :pswitch_5
    check-cast v6, LX/0Pt7;

    invoke-static {v6, v5}, LX/0qpT;->A00(Ljava/lang/Object;LX/0qpT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write seek progress to Room: "

    goto :goto_0

    :pswitch_6
    check-cast v6, LX/0Pt7;

    invoke-static {v6, v5}, LX/0qpT;->A00(Ljava/lang/Object;LX/0qpT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to save Short Drama resume point: "

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/0Pt7;

    invoke-static {v6, v5}, LX/0qpT;->A00(Ljava/lang/Object;LX/0qpT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write fully-watched to Room: "

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/0Pt7;

    invoke-static {v6, v5}, LX/0qpT;->A00(Ljava/lang/Object;LX/0qpT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write release progress to Room: "

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/0lr3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpT;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0lr3;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0lr3;->A04:Ljava/lang/Integer;

    iget-object v0, v5, LX/0qpT;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0lr3;->A01:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_a
    check-cast v6, LX/0lr3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpT;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0lr3;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0lr3;->A04:Ljava/lang/Integer;

    iget-object v0, v5, LX/0qpT;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0lr3;->A01:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdT;

    iget-object v0, v0, LX/0XdT;->A01:Lkotlin/jvm/functions/Function0;

    :goto_4
    iput-object v0, v6, LX/0lr3;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v6}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    const-string v1, "playlist_id"

    iget-object v0, v5, LX/0qpT;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, v5, LX/0qpT;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leW;

    iget-object v1, v0, LX/0leW;->A04:Ljava/lang/String;

    const-string v0, "order_str"

    goto/16 :goto_5

    :pswitch_c
    invoke-static {v6}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v6

    const-string v1, "reason"

    iget-object v0, v5, LX/0qpT;->A01:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ZT;

    iget-object v1, v0, LX/05ZT;->A00:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seed_media_id"

    iget-object v0, v5, LX/0qpT;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_d
    check-cast v6, LX/0jQp;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mio;

    iget-object v1, v2, LX/0mio;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0qpT;->A02:Ljava/lang/String;

    iget-object v12, v5, LX/0qpT;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0mio;->A04:LX/0lR6;

    iget-object v13, v0, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v14, v0, LX/0lR6;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0mio;->A06:LX/0hCV;

    iget-object v0, v2, LX/0mio;->A09:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v9, :cond_2

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    const/4 v10, 0x0

    new-instance v7, LX/0tdY;

    invoke-direct/range {v7 .. v14}, LX/0tdY;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0tbL;

    invoke-direct {v0, v1, v7}, LX/0tbL;-><init>(Lcom/instagram/common/session/UserSession;LX/0tdY;)V

    invoke-virtual {v0, v6}, LX/0tbL;->A00(LX/0jQp;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    iget-object v1, v5, LX/0qpT;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0qpT;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0vaC;->F5U(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    iget-object v2, v5, LX/0qpT;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0qpT;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v3, v0, v2, v1}, LX/0vaC;->GIX(Lcom/instagram/pendingmedia/model/UserStoryTarget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {v6}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    iget-object v0, v5, LX/0qpT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaId"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0qpT;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasAdId"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0qpT;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasLabel"

    :goto_5
    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v6, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpT;->A01:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/0qpT;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_12
    check-cast v6, Lcom/facebook/react/runtime/ReactInstance;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0qpT;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0qpT;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/NativeArray;

    invoke-virtual {v6, v2, v1, v0}, Lcom/facebook/react/runtime/ReactInstance;->callFunctionOnModule(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyG;

    iget-object v1, v5, LX/0qpT;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0qpT;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0lyG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x23

    new-instance v6, LX/0SYR;

    invoke-direct {v6, v0}, LX/0SYR;-><init>(I)V

    return-object v6

    :pswitch_14
    check-cast v6, LX/01a0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hOP;

    const-string v0, "invite_source"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0qpT;->A01:Ljava/lang/String;

    const-string v0, "invite_attempt_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0qpT;->A02:Ljava/lang/String;

    const-string/jumbo v0, "viewer_team_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_15
    check-cast v6, LX/051H;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0qpT;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0qpT;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0qpT;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_6

    :pswitch_16
    check-cast v6, LX/051H;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0qpT;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0qpT;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0qpT;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_6
    new-instance v0, LX/0baK;

    invoke-direct {v0, v2, v1}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v0}, LX/056s;->A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v6

    return-object v6

    :pswitch_17
    check-cast v6, LX/051H;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0qpT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v8, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v5, LX/0qpT;->A01:Ljava/lang/String;

    iget-object v13, v5, LX/0qpT;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v14, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v14, :cond_4

    iget-boolean v1, v0, LX/0DPQ;->A1z:Z

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    const/4 v5, 0x0

    const/16 v19, 0x1

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v15, v5

    move/from16 v17, v0

    move/from16 v18, v3

    move/from16 v16, v1

    invoke-static/range {v5 .. v19}, LX/056s;->A05(LX/08P9;LX/051H;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/051H;

    move-result-object v6

    return-object v6

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_13
        :pswitch_2
    .end packed-switch
.end method
