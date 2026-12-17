.class public abstract LX/0bc7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/034O;
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd6000059c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p1

    move v7, p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ESL;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    move p0, p6

    invoke-static/range {v2 .. v9}, LX/0Rqt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ESL;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/034O;

    move-result-object v5

    invoke-static {v3}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v4

    const-string v3, "filter"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "filters"

    iget-object v0, v4, LX/07lo;->A0L:LX/0kbN;

    invoke-interface {v0}, LX/0kbN;->EIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07lo;->A0L:LX/0kbN;

    invoke-interface {v0, v1, v3, v2}, LX/0kbN;->ErL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/05oI;
    .locals 15

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_0

    const-wide/16 v0, 0x0

    move-wide/from16 v2, p5

    invoke-static {v0, v1, v2, v3}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v7

    const/4 v14, 0x0

    sget-object v11, LX/018H;->A00:LX/018H;

    move-object v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    invoke-static/range {v8 .. v14}, LX/0bc7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/034O;

    move-result-object v6

    new-instance v4, LX/05oD;

    invoke-direct {v4}, LX/05oD;-><init>()V

    sget-object v3, LX/05oE;->A05:LX/05oE;

    iget-object v2, v4, LX/05oD;->A05:LX/05oF;

    iput-object v3, v2, LX/05oF;->A01:LX/05oE;

    iput-object v7, v4, LX/05oD;->A03:LX/05oB;

    invoke-static {v7, v4}, LX/0C5H;->A0J(LX/05oB;LX/05oD;)LX/05oG;

    move-result-object v5

    sget-object v4, LX/05nj;->A06:LX/05nj;

    const-string v3, "split_screen_filter"

    new-instance v2, LX/05oH;

    invoke-direct {v2, v4, v3, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-virtual {v2, v5}, LX/05oH;->A03(LX/05oG;)V

    invoke-static {v7, v6}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "color_filter_"

    invoke-static {v2, v1, v0, v14}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v2}, LX/05oI;-><init>(LX/05oH;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/05oI;
    .locals 8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p5, p6}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v6

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const-string v5, "normal"

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p5

    if-eqz p5, :cond_3

    const/4 p6, 0x0

    sget-object p3, LX/018H;->A00:LX/018H;

    invoke-static/range {p0 .. p6}, LX/0bc7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/034O;

    move-result-object v2

    iget-object v4, v2, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :goto_0
    const/4 v3, 0x0

    if-eqz v7, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, LX/0CkA;->A0G(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/0CkA;->A09(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    new-instance v4, LX/05oD;

    invoke-direct {v4}, LX/05oD;-><init>()V

    sget-object v3, LX/05oE;->A05:LX/05oE;

    iget-object v2, v4, LX/05oD;->A05:LX/05oF;

    iput-object v3, v2, LX/05oF;->A01:LX/05oE;

    iput-object v6, v4, LX/05oD;->A03:LX/05oB;

    invoke-static {v6, v4}, LX/0C5H;->A0J(LX/05oB;LX/05oD;)LX/05oG;

    move-result-object v5

    sget-object v4, LX/05nj;->A06:LX/05nj;

    const-string v3, "split_screen_filter"

    new-instance v2, LX/05oH;

    invoke-direct {v2, v4, v3, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-virtual {v2, v5}, LX/05oH;->A03(LX/05oG;)V

    new-instance v0, LX/034O;

    invoke-direct {v0, v7}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v6, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const/16 v0, 0x93b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v2}, LX/05oI;-><init>(LX/05oH;)V

    return-object v0

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, LX/0CkA;->A0G(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 9

    const/4 v3, 0x0

    instance-of v1, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_6

    move-object v0, p3

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_5

    check-cast p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    :goto_1
    if-eqz p9, :cond_3

    if-eqz v2, :cond_3

    if-eqz p5, :cond_0

    iget-object v1, p5, LX/08xo;->A02:LX/07me;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07me;->A04(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_2

    if-eqz p5, :cond_2

    iget-object v1, p5, LX/08xo;->A02:LX/07me;

    if-eqz v1, :cond_1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07me;->A03(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p5, LX/08xo;->A0B:LX/003Z;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/07Fk;->A00:LX/0rNh;

    const v1, 0x26c407c0

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "filterID"

    invoke-interface {v2, v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    move-object v3, p0

    move-object v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 p0, p10

    invoke-static/range {v3 .. v9}, LX/0bc7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/034O;

    move-result-object v0

    invoke-static {p1, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    if-eqz p11, :cond_4

    const-string v0, "background_color_filter_"

    :goto_2
    move/from16 v2, p8

    invoke-static {p2, v1, v0, v2}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "color_filter_"

    goto :goto_2

    :cond_5
    check-cast p3, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, p3, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0M:Ljava/lang/Float;

    goto :goto_1

    :cond_6
    move-object v0, p3

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0O:Ljava/lang/Integer;

    goto :goto_0
.end method
