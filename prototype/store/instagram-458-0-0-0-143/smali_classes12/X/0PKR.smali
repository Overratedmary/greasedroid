.class public abstract LX/0PKR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/1aYm;)LX/0BVa;
    .locals 82

    invoke-interface/range {p0 .. p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVa;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const-string v31, ""

    const/16 v57, 0x1

    const/16 v58, 0x0

    new-instance v0, LX/0BVa;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move/from16 v59, v58

    move/from16 v60, v58

    move/from16 v61, v58

    move/from16 v62, v58

    move/from16 v63, v58

    move/from16 v64, v58

    move/from16 v65, v58

    move/from16 v66, v58

    move/from16 v67, v58

    move/from16 v68, v58

    move/from16 v69, v58

    move/from16 v70, v58

    move/from16 v71, v58

    move/from16 v72, v58

    move/from16 v73, v58

    move/from16 v74, v58

    move/from16 v75, v57

    move/from16 v76, v57

    move/from16 v77, v58

    move/from16 v78, v58

    move/from16 v79, v58

    move/from16 v80, v58

    move/from16 v81, v58

    move/from16 p0, v58

    invoke-direct/range {v0 .. v82}, LX/0BVa;-><init>(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0DwH;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static A01(LX/0ITU;)LX/03G6;
    .locals 0

    iget-object p0, p0, LX/0ITU;->A0B:LX/0HU6;

    iget-object p0, p0, LX/0HU6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;LX/0HU6;LX/0BVa;)V
    .locals 2

    invoke-static {p0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    const/16 v1, 0x25d

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {p1, p2, v0, p0}, LX/0HU6;->A07(LX/0BVa;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static A03(LX/0PKR;)Z
    .locals 0

    invoke-virtual {p0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object p0

    invoke-static {p0}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A04()LX/0BVa;
    .locals 1

    instance-of v0, p0, LX/0HUA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A06:LX/1aYm;

    invoke-static {v0}, LX/0PKR;->A00(LX/1aYm;)LX/0BVa;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HU6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HU6;

    iget-object v0, v0, LX/0HU6;->A04:LX/1aYm;

    invoke-static {v0}, LX/0PKR;->A00(LX/1aYm;)LX/0BVa;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0HU5;

    iget-object v0, v0, LX/0HU5;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVa;

    return-object v0
.end method

.method public final A05()LX/0J5Q;
    .locals 1

    instance-of v0, p0, LX/0HUA;

    if-eqz v0, :cond_0

    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HU6;

    if-eqz v0, :cond_1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    return-object v0

    :cond_1
    sget-object v0, LX/0J5Q;->A04:LX/0J5Q;

    return-object v0
.end method

.method public final A06(LX/0BVa;)V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0HUA;

    move-object/from16 v3, p1

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/0HUA;

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0BVa;->A0J(LX/0BVa;I)LX/0BVa;

    move-result-object v10

    invoke-static {v10}, LX/0PO0;->A03(LX/0BVa;)Z

    move-result v5

    iget-object v0, v2, LX/0HUA;->A01:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    if-ne v0, v3, :cond_5

    sget-object v4, LX/05jJ;->A09:LX/05jJ;

    invoke-static {v10}, LX/0BVa;->A0A(LX/0BVa;)LX/0BVa;

    move-result-object v10

    :cond_0
    :goto_0
    iget-boolean v0, v10, LX/0BVa;->A1E:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v15, 0x3ffe7

    const v13, -0x82e001

    const v14, -0x8100011

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/0BVa;->A0X(LX/0BVa;Ljava/lang/Boolean;Ljava/lang/Boolean;III)LX/0BVa;

    move-result-object v10

    :cond_1
    iget-object v0, v10, LX/0BVa;->A0N:LX/05jJ;

    sget-object v8, LX/05jJ;->A05:LX/05jJ;

    if-eq v0, v8, :cond_2

    if-eq v0, v4, :cond_2

    iget-boolean v0, v10, LX/0BVa;->A1E:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v10}, LX/0PO0;->A02(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    iget-object v9, v10, LX/0BVa;->A0m:Ljava/util/List;

    if-eqz v9, :cond_d

    iget-object v0, v10, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    const/16 v1, 0x2c

    new-instance v0, LX/0lfl;

    invoke-direct {v0, v9, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v10, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BVa;

    iget-object v0, v4, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    const/16 v1, 0x2d

    new-instance v0, LX/0lfl;

    invoke-direct {v0, v9, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4, v3}, LX/0BVa;->A0g(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_5
    iget-object v1, v10, LX/0BVa;->A0N:LX/05jJ;

    sget-object v4, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v4, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v10}, LX/0BVa;->A0G(LX/0BVa;)LX/0BVa;

    move-result-object v10

    goto/16 :goto_0

    :cond_6
    invoke-static {v10}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    if-eq v1, v0, :cond_0

    invoke-static {v10}, LX/0BVa;->A0G(LX/0BVa;)LX/0BVa;

    move-result-object v10

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/0HU6;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, LX/0HU6;

    const/4 v1, 0x0

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0HU6;->A07(LX/0BVa;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_8
    move-object v4, v1

    check-cast v4, LX/0HU5;

    iget-object v0, v4, LX/0HU5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0bOb;->A00(Lcom/instagram/common/session/UserSession;LX/0BVa;)LX/0R8T;

    move-result-object v8

    iget-object v7, v3, LX/0BVa;->A0o:Ljava/util/List;

    if-nez v7, :cond_9

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_9
    iget-object v2, v4, LX/0HU5;->A01:LX/0O9n;

    iget-object v6, v4, LX/0HU5;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0O9n;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v2, LX/0O9n;->A01:LX/03G6;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0O9n;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v0

    iput-object v0, v2, LX/0O9n;->A01:LX/03G6;

    iput-object v7, v2, LX/0O9n;->A04:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    const-string v2, "update"

    const-string v0, "No active long-form session for "

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    const-string v0, "LongformDraftSessionError"

    invoke-static {v0, v1, v2}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0HU5;->A03:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const/16 v21, -0x39

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v21}, LX/0BVa;->A08(LX/0PD8;LX/0BVa;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0BVa;

    move-result-object v10

    :cond_d
    iget-object v0, v10, LX/0BVa;->A0N:LX/05jJ;

    if-eq v0, v8, :cond_e

    iget-object v0, v10, LX/0BVa;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_f

    :cond_e
    const/16 v0, -0x4001

    invoke-static {v10, v0}, LX/0BVa;->A0J(LX/0BVa;I)LX/0BVa;

    move-result-object v10

    :cond_f
    iget-boolean v0, v10, LX/0BVa;->A1G:Z

    if-eqz v0, :cond_10

    sget-object v3, LX/05jJ;->A08:LX/05jJ;

    const/16 v1, -0x401

    const v0, -0x8000011

    invoke-static {v10, v3, v1, v0}, LX/0BVa;->A0V(LX/0BVa;LX/05jJ;II)LX/0BVa;

    move-result-object v10

    :cond_10
    iget-object v7, v2, LX/0HUA;->A02:LX/05iG;

    if-eqz v7, :cond_12

    iget-object v6, v2, LX/0HUA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v3, LX/0mQw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0mQw;->A00:LX/0BVa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2a

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v7, v10, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v6, v3, v4, v0, v5}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v4, v10, LX/0BVa;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v4, :cond_11

    iget-object v3, v7, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    new-instance v1, LX/0mRV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mRV;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v4, v1, LX/0mRV;->A00:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v6, v1, v3, v0, v5}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_11
    iget-object v0, v2, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0}, LX/0SjW;->AVG()V

    :cond_12
    iget-object v3, v2, LX/0HUA;->A05:LX/021X;

    iget-object v0, v2, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    invoke-static {v0}, LX/0PO0;->A00(LX/05iG;)LX/0BVa;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_13
    return-void

    :cond_14
    new-instance v0, LX/0KFe;

    invoke-direct {v0, v10}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
