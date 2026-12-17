.class public final LX/0iDu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Kg;

.field public A01:LX/00wC;

.field public A02:LX/0qmJ;

.field public A03:Z

.field public A04:Z

.field public volatile A05:LX/02Qx;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0iDu;->A02:LX/0qmJ;

    iput-boolean v0, p0, LX/0iDu;->A04:Z

    iput-object v1, p0, LX/0iDu;->A01:LX/00wC;

    iput-object v1, p0, LX/0iDu;->A00:LX/08Kg;

    iput-boolean v0, p0, LX/0iDu;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0BQz;)V
    .locals 167

    const/4 v5, 0x0

    move-object/from16 v166, p1

    move-object/from16 v0, v166

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v6, p2

    if-eqz p2, :cond_0

    iget-object v0, v6, LX/0BQz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v7, LX/0iDu;->A01:LX/00wC;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/0iDu;->A00:LX/08Kg;

    const/16 v0, 0x56f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/07Ha;->A0D(LX/08Kg;Ljava/lang/String;I)V

    :cond_0
    const/4 v10, 0x0

    if-eqz p2, :cond_2

    iget-object v8, v6, LX/0BQz;->A00:Ljava/util/List;

    :goto_0
    iget-object v4, v7, LX/0iDu;->A01:LX/00wC;

    if-eqz v4, :cond_8

    iget-object v3, v7, LX/0iDu;->A00:LX/08Kg;

    if-eqz v8, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v8, v10

    goto :goto_0

    :cond_3
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "message_ids"

    invoke-virtual {v4, v3, v0, v2}, LX/07Ha;->A0F(LX/08Kg;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v7, LX/0iDu;->A00:LX/08Kg;

    if-eqz v8, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "offline_threading_ids"

    invoke-virtual {v4, v3, v0, v2}, LX/07Ha;->A0F(LX/08Kg;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    invoke-static/range {v166 .. v166}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    const-string v0, "ThreadLoaderOnSuccess"

    invoke-interface {v3, v0}, LX/004Q;->Eto(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0iDu;->A03:Z

    if-nez v0, :cond_a

    if-eqz p2, :cond_9

    iget-object v0, v6, LX/0BQz;->A02:LX/0BQQ;

    if-nez v0, :cond_b

    :cond_9
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "DirectThreadLoader: threadPagedResult is null"

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v2, v7, LX/0iDu;->A00:LX/08Kg;

    const/16 v0, 0x640

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0iDu;->A00:LX/08Kg;

    invoke-virtual {v4, v0, v10, v5}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_a
    if-eqz p2, :cond_d

    :cond_b
    iget-object v2, v6, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v2, :cond_d

    if-eqz v4, :cond_c

    iget-object v1, v7, LX/0iDu;->A00:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v4}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_c
    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v13, v2, LX/0BQQ;->A19:Ljava/lang/String;

    const-string v0, "rest"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    const-string v12, "graphql"

    if-nez v18, :cond_10

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_3
    iget-object v1, v2, LX/0BQQ;->A0q:LX/007O;

    iget-boolean v0, v7, LX/0iDu;->A04:Z

    invoke-interface {v3, v1, v6, v2, v0}, LX/004Q;->HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;

    move-result-object v10

    if-eqz v4, :cond_d

    iget-object v1, v7, LX/0iDu;->A00:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v4}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_d
    iput-object v10, v7, LX/0iDu;->A05:LX/02Qx;

    iget-object v0, v7, LX/0iDu;->A05:LX/02Qx;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/004Q;->H5e(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_e
    if-eqz p2, :cond_f

    iget-object v2, v7, LX/0iDu;->A01:LX/00wC;

    if-eqz v2, :cond_f

    iget-object v1, v7, LX/0iDu;->A00:LX/08Kg;

    const-string v0, "is_ttlc_thread"

    invoke-virtual {v2, v1, v0, v5}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    iget-object v1, v7, LX/0iDu;->A00:LX/08Kg;

    const-string v0, "is_tlc_thread"

    invoke-virtual {v2, v1, v0, v5}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    :cond_f
    return-void

    :cond_10
    iget-object v11, v2, LX/0BQQ;->A1E:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/05rF;->Dbq()LX/007O;

    move-result-object v9

    invoke-virtual {v0}, LX/05rF;->EWB()Z

    move-result v8

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    if-nez v8, :cond_11

    invoke-static {v9}, LX/0KeD;->A00(LX/007O;)LX/0KeD;

    move-result-object v0

    iget-boolean v1, v0, LX/0KeD;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    new-instance v15, LX/0KeD;

    invoke-direct {v15, v9, v0}, LX/0KeD;-><init>(LX/007O;Z)V

    :goto_4
    sget-object v0, LX/0KeD;->A02:LX/0KeD;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static/range {v166 .. v166}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    if-eqz v18, :cond_18

    const-wide v0, 0x8115ea00427912L

    :goto_5
    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v14, v15, LX/0KeD;->A00:LX/007O;

    iget-boolean v0, v15, LX/0KeD;->A01:Z

    move/from16 v132, v0

    sget-object v0, LX/007O;->A08:LX/007O;

    invoke-static {v14, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v133

    iget-object v0, v2, LX/0BQQ;->A1B:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v2, LX/0BQQ;->A1G:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v2, LX/0BQQ;->A12:Ljava/lang/Long;

    move-object/from16 v64, v0

    iget-object v0, v2, LX/0BQQ;->A1F:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/0BQQ;->A0Y:LX/03m2;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0BQQ;->A1X:Ljava/util/Map;

    move-object/from16 v94, v0

    iget-object v0, v2, LX/0BQQ;->A1Y:Ljava/util/Map;

    move-object/from16 v95, v0

    iget-object v0, v2, LX/0BQQ;->A0v:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0BQQ;->A1R:Ljava/util/List;

    move-object/from16 v82, v0

    iget-object v0, v2, LX/0BQQ;->A1K:Ljava/util/List;

    move-object/from16 v83, v0

    iget-object v0, v2, LX/0BQQ;->A1P:Ljava/util/List;

    move-object/from16 v84, v0

    iget-object v0, v2, LX/0BQQ;->A1a:Ljava/util/Map;

    move-object/from16 v96, v0

    iget-wide v0, v2, LX/0BQQ;->A0H:J

    move-wide/from16 v117, v0

    iget-wide v0, v2, LX/0BQQ;->A0I:J

    move-wide/from16 v119, v0

    iget v0, v2, LX/0BQQ;->A05:I

    move/from16 v99, v0

    iget v0, v2, LX/0BQQ;->A07:I

    move/from16 v100, v0

    iget v0, v2, LX/0BQQ;->A0D:I

    move/from16 v101, v0

    iget v0, v2, LX/0BQQ;->A0B:I

    move/from16 v102, v0

    iget v0, v2, LX/0BQQ;->A00:I

    move/from16 v103, v0

    iget v0, v2, LX/0BQQ;->A0C:I

    move/from16 v104, v0

    iget-boolean v0, v2, LX/0BQQ;->A1b:Z

    move/from16 v123, v0

    iget-boolean v0, v2, LX/0BQQ;->A1t:Z

    move/from16 v124, v0

    iget-boolean v0, v2, LX/0BQQ;->A1v:Z

    move/from16 v125, v0

    iget-boolean v0, v2, LX/0BQQ;->A1u:Z

    move/from16 v126, v0

    iget-boolean v0, v2, LX/0BQQ;->A24:Z

    move/from16 v127, v0

    iget-boolean v0, v2, LX/0BQQ;->A2A:Z

    move/from16 v128, v0

    iget-boolean v0, v2, LX/0BQQ;->A28:Z

    move/from16 v129, v0

    iget-boolean v0, v2, LX/0BQQ;->A1w:Z

    move/from16 v130, v0

    iget-boolean v0, v2, LX/0BQQ;->A1o:Z

    move/from16 v131, v0

    iget-boolean v0, v2, LX/0BQQ;->A1l:Z

    move/from16 v134, v0

    iget-boolean v0, v2, LX/0BQQ;->A1h:Z

    move/from16 v135, v0

    iget-object v0, v2, LX/0BQQ;->A0u:LX/02gl;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/0BQQ;->A1I:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v2, LX/0BQQ;->A1J:Ljava/lang/String;

    move-object/from16 v71, v0

    iget v0, v2, LX/0BQQ;->A02:I

    move/from16 v105, v0

    iget-object v0, v2, LX/0BQQ;->A17:Ljava/lang/String;

    move-object/from16 v72, v0

    iget v0, v2, LX/0BQQ;->A04:I

    move/from16 v106, v0

    iget-boolean v0, v2, LX/0BQQ;->A1r:Z

    move/from16 v136, v0

    iget-boolean v0, v2, LX/0BQQ;->A1q:Z

    move/from16 v137, v0

    iget v0, v2, LX/0BQQ;->A01:I

    move/from16 v107, v0

    iget-boolean v0, v2, LX/0BQQ;->A1m:Z

    move/from16 v138, v0

    iget-boolean v0, v2, LX/0BQQ;->A1n:Z

    move/from16 v139, v0

    iget-object v0, v2, LX/0BQQ;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0BQQ;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0BQQ;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0BQQ;->A0T:LX/01Q8;

    move-object/from16 v29, v0

    iget-boolean v0, v2, LX/0BQQ;->A1d:Z

    move/from16 v140, v0

    iget-object v0, v2, LX/0BQQ;->A16:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-boolean v0, v2, LX/0BQQ;->A1c:Z

    move/from16 v141, v0

    iget-object v0, v2, LX/0BQQ;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-object/from16 v165, v0

    iget-boolean v0, v2, LX/0BQQ;->A1j:Z

    move/from16 v142, v0

    iget-object v0, v2, LX/0BQQ;->A0b:LX/0KbM;

    move-object/from16 v37, v0

    iget v0, v2, LX/0BQQ;->A06:I

    move/from16 v108, v0

    iget-object v0, v2, LX/0BQQ;->A1V:Ljava/util/List;

    move-object/from16 v85, v0

    iget-object v0, v2, LX/0BQQ;->A1D:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v2, LX/0BQQ;->A1N:Ljava/util/List;

    move-object/from16 v86, v0

    iget-object v0, v2, LX/0BQQ;->A0M:LX/01EP;

    move-object/from16 v164, v0

    iget-object v0, v2, LX/0BQQ;->A0P:LX/05qM;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0BQQ;->A0Q:LX/0Jpu;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0BQQ;->A0S:LX/05qQ;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0BQQ;->A0N:LX/0hgf;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0BQQ;->A1O:Ljava/util/List;

    move-object/from16 v87, v0

    iget-boolean v0, v2, LX/0BQQ;->A1p:Z

    move/from16 v143, v0

    iget-object v0, v2, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    move-object/from16 v58, v0

    iget-boolean v0, v2, LX/0BQQ;->A2E:Z

    move/from16 v144, v0

    iget-boolean v0, v2, LX/0BQQ;->A2C:Z

    move/from16 v145, v0

    iget-boolean v0, v2, LX/0BQQ;->A2B:Z

    move/from16 v146, v0

    iget-boolean v0, v2, LX/0BQQ;->A29:Z

    move/from16 v147, v0

    iget-boolean v0, v2, LX/0BQQ;->A1e:Z

    move/from16 v148, v0

    iget-object v0, v2, LX/0BQQ;->A1M:Ljava/util/List;

    move-object/from16 v88, v0

    iget-object v0, v2, LX/0BQQ;->A0s:LX/08Wt;

    move-object/from16 v54, v0

    iget v0, v2, LX/0BQQ;->A03:I

    move/from16 v109, v0

    iget-object v0, v2, LX/0BQQ;->A1A:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v2, LX/0BQQ;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0BQQ;->A0l:LX/05qJ;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/0BQQ;->A0R:LX/08JN;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0BQQ;->A0U:LX/0N8H;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0BQQ;->A0w:Ljava/lang/Boolean;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/0BQQ;->A0x:Ljava/lang/Boolean;

    move-object/from16 v60, v0

    iget-object v0, v2, LX/0BQQ;->A0O:LX/05qV;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0BQQ;->A0c:LX/005J;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0BQQ;->A0r:LX/0KbC;

    move-object/from16 v53, v0

    iget v0, v2, LX/0BQQ;->A08:I

    move/from16 v110, v0

    iget v0, v2, LX/0BQQ;->A0F:I

    move/from16 v111, v0

    iget-object v0, v2, LX/0BQQ;->A1H:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v2, LX/0BQQ;->A1W:Ljava/util/Map;

    move-object/from16 v97, v0

    iget-boolean v0, v2, LX/0BQQ;->A1k:Z

    move/from16 v149, v0

    iget-boolean v0, v2, LX/0BQQ;->A26:Z

    move/from16 v150, v0

    iget-boolean v0, v2, LX/0BQQ;->A23:Z

    move/from16 v151, v0

    iget-wide v0, v2, LX/0BQQ;->A0J:J

    move-wide/from16 v121, v0

    iget-object v0, v2, LX/0BQQ;->A11:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v2, LX/0BQQ;->A13:Ljava/lang/Long;

    move-object/from16 v65, v0

    iget-object v0, v2, LX/0BQQ;->A0X:LX/0DGN;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0BQQ;->A0i:LX/03Zq;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0BQQ;->A0V:LX/0iFP;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0BQQ;->A0a:LX/07Lo;

    move-object/from16 v36, v0

    iget v0, v2, LX/0BQQ;->A09:I

    move/from16 v112, v0

    iget-object v0, v2, LX/0BQQ;->A10:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v2, LX/0BQQ;->A15:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v2, LX/0BQQ;->A0L:LX/04CK;

    move-object/from16 v163, v0

    iget-object v0, v2, LX/0BQQ;->A1T:Ljava/util/List;

    move-object/from16 v89, v0

    iget-object v0, v2, LX/0BQQ;->A1C:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-boolean v0, v2, LX/0BQQ;->A1g:Z

    move/from16 v152, v0

    iget-boolean v0, v2, LX/0BQQ;->A1f:Z

    move/from16 v153, v0

    iget-object v0, v2, LX/0BQQ;->A1U:Ljava/util/List;

    move-object/from16 v90, v0

    iget-object v0, v2, LX/0BQQ;->A0o:LX/05rD;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/0BQQ;->A0Z:LX/0YLr;

    move-object/from16 v35, v0

    iget v0, v2, LX/0BQQ;->A0A:I

    move/from16 v113, v0

    iget-object v0, v2, LX/0BQQ;->A0z:Ljava/lang/Boolean;

    move-object/from16 v61, v0

    iget-object v0, v2, LX/0BQQ;->A0e:LX/07c3;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0BQQ;->A0h:LX/0ZOp;

    move-object/from16 v43, v0

    iget-wide v15, v2, LX/0BQQ;->A0G:J

    iget-object v0, v2, LX/0BQQ;->A0n:LX/0iFu;

    move-object/from16 v49, v0

    iget-boolean v0, v2, LX/0BQQ;->A1x:Z

    move/from16 v154, v0

    iget-boolean v0, v2, LX/0BQQ;->A2D:Z

    move/from16 v155, v0

    iget-object v0, v2, LX/0BQQ;->A1Q:Ljava/util/List;

    move-object/from16 v91, v0

    iget-object v0, v2, LX/0BQQ;->A18:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-boolean v0, v2, LX/0BQQ;->A1z:Z

    move/from16 v156, v0

    iget-boolean v0, v2, LX/0BQQ;->A27:Z

    move/from16 v157, v0

    iget-boolean v0, v2, LX/0BQQ;->A1y:Z

    move/from16 v158, v0

    iget-boolean v0, v2, LX/0BQQ;->A1i:Z

    move/from16 v159, v0

    iget-object v0, v2, LX/0BQQ;->A0j:LX/0Jri;

    move-object/from16 v45, v0

    iget v0, v2, LX/0BQQ;->A0E:I

    move/from16 v114, v0

    iget-object v0, v2, LX/0BQQ;->A1S:Ljava/util/List;

    move-object/from16 v92, v0

    iget-object v0, v2, LX/0BQQ;->A1Z:Ljava/util/Map;

    move-object/from16 v98, v0

    iget-boolean v0, v2, LX/0BQQ;->A1s:Z

    move/from16 v160, v0

    iget-boolean v0, v2, LX/0BQQ;->A20:Z

    move/from16 v161, v0

    iget-boolean v0, v2, LX/0BQQ;->A21:Z

    move/from16 v162, v0

    iget-object v0, v2, LX/0BQQ;->A14:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-object v0, v2, LX/0BQQ;->A0d:LX/0gUk;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0BQQ;->A0m:LX/08JZ;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0BQQ;->A0p:LX/0iGs;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0BQQ;->A1L:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v1, v2, LX/0BQQ;->A0k:LX/04WJ;

    invoke-static/range {v68 .. v68}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v82 .. v82}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v84 .. v84}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v0, LX/0BQQ;

    move-object/from16 v39, v22

    move-object/from16 v46, v1

    move-object/from16 v48, v21

    move-object/from16 v51, v20

    move-object/from16 v52, v14

    move-object/from16 v66, v11

    move-object/from16 v81, v13

    move-object/from16 v93, v19

    move-wide/from16 v115, v117

    move-wide/from16 v117, v119

    move-wide/from16 v119, v121

    move-wide/from16 v121, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v165

    move-object/from16 v21, v163

    move-object/from16 v22, v164

    invoke-direct/range {v19 .. v162}, LX/0BQQ;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/04CK;LX/01EP;LX/0hgf;LX/05qV;LX/05qM;LX/0Jpu;LX/08JN;LX/05qQ;LX/01Q8;LX/0N8H;LX/0iFP;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DGN;LX/03m2;LX/0YLr;LX/07Lo;LX/0KbM;LX/005J;LX/0gUk;LX/07c3;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/03Zq;LX/0Jri;LX/04WJ;LX/05qJ;LX/08JZ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/0KbC;LX/08Wt;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_6
    invoke-static/range {v166 .. v166}, LX/0jCr;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCr;

    move-result-object v15

    if-eqz v18, :cond_13

    const-string v12, "rest_thread_load"

    :cond_13
    move-object/from16 v16, v10

    if-eqz v17, :cond_14

    move-object/from16 v16, v9

    :cond_14
    iget-object v11, v0, LX/0BQQ;->A0q:LX/007O;

    const/4 v9, 0x1

    if-eqz v17, :cond_17

    if-ne v8, v9, :cond_17

    :goto_7
    const/4 v1, 0x1

    iget-boolean v8, v0, LX/0BQQ;->A22:Z

    if-ne v0, v2, :cond_15

    const/4 v1, 0x0

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v19, v10

    if-eqz v18, :cond_16

    move-object/from16 v19, v1

    :cond_16
    move-object/from16 v18, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v8

    move-object/from16 v17, v11

    invoke-virtual/range {v15 .. v25}, LX/0jCr;->A01(LX/007O;LX/007O;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v2, v0

    goto/16 :goto_3

    :cond_17
    const/4 v9, 0x0

    goto :goto_7

    :cond_18
    const-wide v0, 0x8115ea001f78fdL

    goto/16 :goto_5

    :cond_19
    move-object v0, v2

    goto :goto_6

    :cond_1a
    const/16 v17, 0x0

    sget-object v15, LX/0KeD;->A02:LX/0KeD;

    goto/16 :goto_4
.end method
