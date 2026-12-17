.class public final LX/0PPY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0PPY;->$t:I

    iput-object p1, p0, LX/0PPY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0PPY;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gvW;

    iget-object v1, v1, LX/0gvW;->A02:LX/0ocQ;

    iget-object v3, v1, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0ocQ;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v4

    sget-object v5, LX/0c2M;->A02:LX/0c2M;

    sget-object v6, LX/0nCr;->A0H:LX/0nCr;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/0gh4;->A03(LX/0A69;LX/0c2M;LX/0nCr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gvW;

    iget-object v1, v7, LX/0gvW;->A02:LX/0ocQ;

    sget-object v6, LX/0ArZ;->A02:LX/0ArZ;

    invoke-static {v0, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0ocQ;->A01:Ljava/lang/String;

    invoke-static {v5, v4, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    sget-object v3, LX/0nCh;->A02:LX/0nCh;

    :goto_1
    invoke-static {v1}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v2

    sget-object v1, LX/0nCr;->A06:LX/0nCr;

    invoke-static {v2, v1, v3, v5, v4}, LX/0gh4;->A04(LX/0A69;LX/0nCr;LX/0nCh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-instance v1, LX/0sPk;

    invoke-direct {v1, v0, v2}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    if-ne v0, v6, :cond_0

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0gvW;->A09(LX/0gvW;Z)V

    goto :goto_0

    :cond_1
    sget-object v3, LX/0nCh;->A09:LX/0nCh;

    goto :goto_1

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NPQ;

    iget-object v3, v4, LX/0NPQ;->A08:LX/0Dfx;

    const-string v1, "demuxDecodeWrapperManager"

    if-nez v3, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v3, v2, v0}, LX/0Dfx;->A07(LX/05nj;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2, v0}, LX/0Dfx;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/0NPQ;->A0N:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_3

    const-string v0, "preloadExecutorService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/0NPQ;->A0J:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0Dg8;->A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v9, LX/0NPQ;

    iget-object v7, v9, LX/0NPQ;->A08:LX/0Dfx;

    const-string v1, "demuxDecodeWrapperManager"

    const/4 v11, 0x0

    if-nez v7, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v6, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v7, v6, v0}, LX/0Dfx;->A07(LX/05nj;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "MultipleTrackCoordinator.createDemuxDecoderWrapper"

    invoke-static {v1}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v12, v9, LX/0NPQ;->A0F:LX/0DS1;

    iget-object v1, v12, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A3c()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v11, LX/0N2H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, LX/0NPQ;->A0L:Ljava/util/Map;

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v10, v9, LX/0NPQ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v8, v9, LX/0NPQ;->A0H:LX/0Deg;

    iget-object v5, v9, LX/0NPQ;->A0M:Ljava/util/concurrent/ExecutorService;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_d

    iget-object v4, v9, LX/0NPQ;->A0G:LX/0PyY;

    if-eqz v4, :cond_c

    iget-object v14, v9, LX/0NPQ;->A04:LX/0DTp;

    iget-object v3, v9, LX/0NPQ;->A05:LX/0Dg9;

    iget-wide v1, v9, LX/0NPQ;->A00:J

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-wide/from16 v23, v1

    move/from16 v25, v13

    move/from16 v26, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object v15, v3

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v26}, LX/0Dg8;->A04(LX/0DTp;LX/0Dg9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS1;LX/0PyY;LX/0Deg;LX/0N2H;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZ)LX/0QPc;

    move-result-object v5

    invoke-static {}, LX/0KRb;->A01()V

    if-eqz v5, :cond_0

    iget-wide v3, v9, LX/0NPQ;->A01:J

    new-instance v2, LX/0PDC;

    move-object v10, v2

    move-object v11, v6

    move-object v12, v9

    move-object v13, v5

    move-object v14, v0

    move-wide v15, v3

    invoke-direct/range {v10 .. v16}, LX/0PDC;-><init>(LX/05nj;LX/0NPQ;LX/0QPc;Ljava/lang/String;J)V

    iget-object v1, v9, LX/0NPQ;->A0N:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_6

    const-string v0, "preloadExecutorService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v5, v0, v1}, LX/0Dfx;->A06(LX/05nj;LX/0QPc;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AHV;

    iget-object v9, v1, LX/0AHV;->A0M:LX/070N;

    iget-object v8, v1, LX/0AHV;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v7, v1, LX/0AHV;->A0K:LX/08QY;

    iget-object v6, v1, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0AHV;->A0N:LX/078b;

    iget-object v4, v1, LX/0AHV;->A0L:LX/0Sak;

    iget-object v3, v1, LX/0AHV;->A0J:LX/0JJk;

    iget-object v2, v1, LX/0AHV;->A06:LX/0SAI;

    if-nez v2, :cond_7

    const-string v0, "clipsCarouselAutoAdvanceDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v1, LX/0AHV;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v7, v6, v5}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/high16 v23, 0x3f400000    # 0.75f

    new-instance v8, LX/078v;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v1

    move/from16 v24, v10

    move-object v15, v9

    move-object/from16 v16, v5

    move-object v13, v2

    move-object v14, v4

    move-object v11, v3

    move-object v12, v7

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v8 .. v25}, LX/078v;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZ)V

    return-object v8

    :pswitch_5
    check-cast v0, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AHV;

    iget-object v8, v1, LX/0AHV;->A0M:LX/070N;

    iget-object v7, v1, LX/0AHV;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v6, v1, LX/0AHV;->A0K:LX/08QY;

    iget-object v5, v1, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0AHV;->A0N:LX/078b;

    iget-object v3, v1, LX/0AHV;->A0L:LX/0Sak;

    iget-object v2, v1, LX/0AHV;->A0J:LX/0JJk;

    iget-object v1, v1, LX/0AHV;->A06:LX/0SAI;

    if-nez v1, :cond_8

    const-string v0, "clipsCarouselAutoAdvanceDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/high16 v22, 0x3f400000    # 0.75f

    new-instance v7, LX/078v;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v23, v9

    move/from16 v24, v9

    move-object v14, v8

    move-object v15, v4

    move-object v12, v1

    move-object v13, v3

    move-object v10, v2

    move-object v11, v6

    move-object v8, v0

    move-object v9, v5

    invoke-direct/range {v7 .. v24}, LX/078v;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZ)V

    return-object v7

    :pswitch_6
    check-cast v0, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AHV;

    iget-object v8, v3, LX/0AHV;->A0M:LX/070N;

    iget-object v2, v3, LX/0AHV;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v7, v3, LX/0AHV;->A0K:LX/08QY;

    iget-object v6, v3, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0AHV;->A0N:LX/078b;

    iget-object v1, v3, LX/0AHV;->A0L:LX/0Sak;

    move-object/from16 v16, v1

    iget-object v15, v3, LX/0AHV;->A0J:LX/0JJk;

    iget-object v4, v3, LX/0AHV;->A06:LX/0SAI;

    if-nez v4, :cond_9

    const-string v0, "clipsCarouselAutoAdvanceDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v12, v3, LX/0AHV;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0AHV;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0AHV;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, LX/0AHV;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    invoke-static {v7, v6, v5}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8409cd0001027fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v13, v1

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v28

    const/16 v22, 0x0

    new-instance v13, LX/078v;

    move-object/from16 v23, v22

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move/from16 v29, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v16

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move-object v14, v0

    move-object v15, v6

    invoke-direct/range {v13 .. v30}, LX/078v;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZ)V

    return-object v13

    :pswitch_7
    check-cast v0, LX/0vYz;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xbE;

    iget-object v2, v1, LX/0xbE;->A0g:LX/0xAt;

    iget-object v1, v1, LX/0xbE;->A0f:LX/0tVM;

    iget-object v0, v0, LX/0vYz;->A02:LX/0tDv;

    if-nez v0, :cond_a

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v0, LX/0vYz;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xbE;

    iget-object v2, v1, LX/0xbE;->A0g:LX/0xAt;

    iget-object v1, v1, LX/0xbE;->A0f:LX/0tVM;

    iget-object v0, v0, LX/0vYz;->A02:LX/0tDv;

    if-nez v0, :cond_a

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v0, LX/0vYz;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xbE;

    iget-object v2, v1, LX/0xbE;->A0g:LX/0xAt;

    iget-object v1, v1, LX/0xbE;->A0f:LX/0tVM;

    iget-object v0, v0, LX/0vYz;->A02:LX/0tDv;

    if-nez v0, :cond_a

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v0, LX/0vYz;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xbE;

    iget-object v2, v1, LX/0xbE;->A0g:LX/0xAt;

    iget-object v1, v1, LX/0xbE;->A0f:LX/0tVM;

    iget-object v0, v0, LX/0vYz;->A02:LX/0tDv;

    if-nez v0, :cond_a

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v0, LX/0vYz;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0PPY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xbE;

    iget-object v2, v1, LX/0xbE;->A0g:LX/0xAt;

    iget-object v1, v1, LX/0xbE;->A0f:LX/0tVM;

    iget-object v0, v0, LX/0vYz;->A02:LX/0tDv;

    if-nez v0, :cond_a

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, v1, v0}, LX/0xAt;->A0E(LX/0tVM;LX/0tDv;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
