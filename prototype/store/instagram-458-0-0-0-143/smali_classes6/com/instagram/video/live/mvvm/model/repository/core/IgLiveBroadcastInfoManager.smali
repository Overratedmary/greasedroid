.class public final Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0QDK;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/0qph;

.field public A05:J

.field public A06:J

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/02gg;

.field public final A09:LX/0GiK;

.field public final A0A:LX/0GhS;

.field public final A0B:LX/04no;

.field public final A0C:LX/1aXn;

.field public final A0D:LX/021X;

.field public final A0E:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 6

    new-instance v5, LX/0GiK;

    invoke-direct {v5, p1}, LX/0GiK;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0CR9;

    invoke-direct {v0, v2, p1, v1}, LX/0CR9;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0A:LX/0GhS;

    iput-object v5, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A09:LX/0GiK;

    iput-object v4, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0B:LX/04no;

    iput-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/02gg;

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0C:LX/1aXn;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0D:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04:LX/0qph;

    return-void
.end method

.method public static final A00(LX/0PoX;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;
    .locals 54

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01:LX/0QDK;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A02:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0PoX;->A09:LX/0QDK;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0PoX;->A06:LX/02gl;

    move-object/from16 p1, v0

    iget-object v0, v3, LX/0PoX;->A0T:Ljava/util/Set;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/0PoX;->A0Q:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0PoX;->A0K:Ljava/lang/String;

    move-object/from16 p0, v0

    iget v0, v3, LX/0PoX;->A02:I

    move/from16 v43, v0

    iget-object v0, v3, LX/0PoX;->A0B:LX/02Rj;

    move-object/from16 v53, v0

    iget-boolean v0, v3, LX/0PoX;->A0Y:Z

    move/from16 v45, v0

    iget-boolean v0, v3, LX/0PoX;->A0a:Z

    move/from16 v27, v0

    iget-boolean v0, v3, LX/0PoX;->A0W:Z

    move/from16 v25, v0

    iget-object v0, v3, LX/0PoX;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0PoX;->A05:LX/037b;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0PoX;->A07:LX/0QYW;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0PoX;->A03:LX/0Ihv;

    move-object/from16 v22, v0

    iget v0, v3, LX/0PoX;->A01:I

    move/from16 v21, v0

    iget-boolean v0, v3, LX/0PoX;->A0X:Z

    move/from16 v20, v0

    iget-object v0, v3, LX/0PoX;->A0G:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0PoX;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0PoX;->A0S:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0PoX;->A0J:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v11, v3, LX/0PoX;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0PoX;->A0R:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0PoX;->A0N:Ljava/util/List;

    move-object/from16 v17, v0

    iget-boolean v0, v3, LX/0PoX;->A0b:Z

    move/from16 v16, v0

    iget-boolean v14, v3, LX/0PoX;->A0Z:Z

    iget-object v13, v3, LX/0PoX;->A0M:Ljava/lang/String;

    iget-object v12, v3, LX/0PoX;->A0L:Ljava/lang/String;

    iget-boolean v10, v3, LX/0PoX;->A0U:Z

    iget-object v9, v3, LX/0PoX;->A0A:LX/0Thp;

    iget-object v8, v3, LX/0PoX;->A0I:Ljava/lang/String;

    iget-object v7, v3, LX/0PoX;->A08:LX/0QDJ;

    iget-boolean v6, v3, LX/0PoX;->A0V:Z

    iget-object v5, v3, LX/0PoX;->A04:LX/06oj;

    iget-object v4, v3, LX/0PoX;->A0P:Ljava/util/List;

    iget-object v0, v3, LX/0PoX;->A0O:Ljava/util/List;

    iget-object v3, v3, LX/0PoX;->A0E:Ljava/lang/String;

    const/16 v15, 0x14

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0PoX;

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v8

    move-object/from16 v35, v3

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v4

    move-object/from16 v41, v0

    move/from16 v44, v21

    move/from16 v46, v27

    move/from16 v47, v25

    move/from16 v48, v20

    move/from16 v49, v16

    move/from16 v50, v14

    move/from16 v51, v10

    move/from16 v52, v6

    move-object/from16 v16, v22

    move-object/from16 v17, v5

    move-object/from16 v18, v24

    move-object/from16 v19, p1

    move-object/from16 v20, v23

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v53

    move-object/from16 v25, p0

    move-object/from16 v27, v1

    invoke-direct/range {v15 .. v52}, LX/0PoX;-><init>(LX/0Ihv;LX/06oj;LX/037b;LX/02gl;LX/0QYW;LX/0QDJ;LX/0QDK;LX/0Thp;LX/02Rj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIZZZZZZZZ)V

    return-object v15

    :cond_0
    return-object p0
.end method

.method private final A01(Ljava/lang/String;JJ)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A05:J

    cmp-long v0, p4, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/0155;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xf

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0KGj;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0KGj;

    iget v0, v6, LX/0KGj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0KGj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KGj;->A00:I

    :goto_0
    iget-object v2, v6, LX/0KGj;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0KGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0KGj;

    invoke-direct {v6, p0, v4, v3}, LX/0KGj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0B:LX/04no;

    invoke-virtual {v3, p2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v1, :cond_3

    sget-object v0, LX/0155;->A07:LX/0155;

    move-object v9, p1

    if-eq p1, v0, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAG()LX/0155;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAN()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CTX()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CpD()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Dxh()LX/0Ihv;

    move-result-object v8

    new-instance v7, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;-><init>(LX/0Ihv;LX/0155;Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iput-object v7, v2, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    invoke-virtual {v3, v2}, LX/04no;->A0N(LX/037a;)LX/04nw;

    iput v4, v6, LX/0KGj;->A00:I

    invoke-virtual {p0, p2, v6}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A03(LX/02Rj;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 43

    move/from16 v4, p5

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    const/4 v3, 0x2

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0MWR;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0MWR;

    iget v0, v6, LX/0MWR;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MWR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MWR;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MWR;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0MWR;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0MWR;

    invoke-direct {v6, v8, v5, v3, v0}, LX/0MWR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/02gg;

    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v9

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v15, v6, LX/0MWR;->A01:Ljava/lang/Object;

    iput-object v14, v6, LX/0MWR;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0MWR;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0MWR;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/0MWR;->A06:Ljava/lang/Object;

    iput-boolean v4, v6, LX/0MWR;->A08:Z

    iput v5, v6, LX/0MWR;->A00:I

    move-object/from16 v2, p3

    invoke-static {v1, v2, v6}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveSponsorKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-boolean v4, v6, LX/0MWR;->A08:Z

    iget-object v0, v6, LX/0MWR;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v9, v6, LX/0MWR;->A05:Ljava/lang/Object;

    check-cast v9, LX/02gl;

    iget-object v3, v6, LX/0MWR;->A04:Ljava/lang/Object;

    check-cast v3, LX/021X;

    iget-object v14, v6, LX/0MWR;->A02:Ljava/lang/Object;

    check-cast v14, LX/02Rj;

    iget-object v15, v6, LX/0MWR;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    const-string v16, "0"

    const/4 v6, 0x0

    const/16 v33, 0x0

    sget-object v27, LX/018G;->A00:LX/018G;

    const-string v21, ""

    new-instance v5, LX/0PoX;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v4

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    invoke-direct/range {v5 .. v42}, LX/0PoX;-><init>(LX/0Ihv;LX/06oj;LX/037b;LX/02gl;LX/0QYW;LX/0QDJ;LX/0QDK;LX/0Thp;LX/02Rj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIZZZZZZZZ)V

    invoke-interface {v3, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p1

    const/4 v12, 0x0

    const/4 v0, 0x0

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0Xkn;

    move-object/from16 v8, p0

    if-eqz v1, :cond_0

    move-object v11, v4

    check-cast v11, LX/0Xkn;

    iget v3, v11, LX/0Xkn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/0Xkn;->A00:I

    :goto_0
    iget-object v2, v11, LX/0Xkn;->A07:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0Xkn;->A00:I

    const/16 v17, 0x4

    const/4 v9, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v13, :cond_9

    if-eq v3, v9, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0Xkn;

    invoke-direct {v11, v8, v4}, LX/0Xkn;-><init>(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v3, v11, LX/0Xkn;->A02:J

    iget-wide v5, v11, LX/0Xkn;->A01:J

    iget-boolean v0, v11, LX/0Xkn;->A06:Z

    iget-object v9, v11, LX/0Xkn;->A04:Ljava/lang/Object;

    iget-object v10, v11, LX/0Xkn;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03:Ljava/lang/String;

    invoke-static {v2, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v15, 0x1

    if-nez v2, :cond_4

    new-instance v2, LX/04A5;

    invoke-direct {v2}, LX/04A5;-><init>()V

    iput-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04:LX/0qph;

    iget-wide v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    add-long/2addr v2, v15

    iput-wide v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    :cond_4
    iput-object v10, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03:Ljava/lang/String;

    iget-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0B:LX/04no;

    invoke-virtual {v2, v10}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v14, v2, LX/04nw;->A0I:LX/037a;

    if-eqz v14, :cond_7

    iput-object v7, v11, LX/0Xkn;->A03:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0Xkn;->A06:Z

    iput v4, v11, LX/0Xkn;->A00:I

    invoke-virtual {v8, v10, v11}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_13

    :cond_5
    return-object v1

    :cond_6
    move-object v14, v7

    :cond_7
    iget-wide v5, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    iget-wide v3, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A06:J

    add-long/2addr v3, v15

    iput-wide v3, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A06:J

    if-eqz v14, :cond_8

    iget-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0C:LX/1aXn;

    iput-object v10, v11, LX/0Xkn;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/0Xkn;->A04:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0Xkn;->A06:Z

    iput-wide v5, v11, LX/0Xkn;->A01:J

    iput-wide v3, v11, LX/0Xkn;->A02:J

    iput v13, v11, LX/0Xkn;->A00:I

    invoke-interface {v2, v14, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_8
    move-object v2, v7

    goto :goto_1

    :cond_9
    iget-wide v3, v11, LX/0Xkn;->A02:J

    iget-wide v5, v11, LX/0Xkn;->A01:J

    iget-boolean v0, v11, LX/0Xkn;->A06:Z

    iget-object v10, v11, LX/0Xkn;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    move-wide/from16 v20, v5

    move-wide/from16 v22, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v23}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01(Ljava/lang/String;JJ)Z

    move-result v13

    if-nez v13, :cond_b

    return-object v7

    :cond_b
    iget-object v13, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A09:LX/0GiK;

    iput-object v10, v11, LX/0Xkn;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0Xkn;->A04:Ljava/lang/Object;

    iput-boolean v0, v11, LX/0Xkn;->A06:Z

    iput-wide v5, v11, LX/0Xkn;->A01:J

    iput-wide v3, v11, LX/0Xkn;->A02:J

    iput v9, v11, LX/0Xkn;->A00:I

    invoke-virtual {v13, v10, v11, v12}, LX/0GiK;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v1, :cond_5

    move-object v9, v2

    move-object v2, v12

    :goto_2
    check-cast v2, LX/0LP1;

    instance-of v12, v2, LX/03si;

    if-eqz v12, :cond_c

    check-cast v2, LX/03si;

    iget-object v12, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v12, LX/037a;

    move-wide/from16 v20, v5

    move-wide/from16 v22, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v23}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01(Ljava/lang/String;JJ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v12}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0C:LX/1aXn;

    iput-object v10, v11, LX/0Xkn;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0Xkn;->A04:Ljava/lang/Object;

    iput-object v12, v11, LX/0Xkn;->A05:Ljava/lang/Object;

    iput-boolean v0, v11, LX/0Xkn;->A06:Z

    iput-wide v5, v11, LX/0Xkn;->A01:J

    iput-wide v3, v11, LX/0Xkn;->A02:J

    move/from16 v0, v17

    iput v0, v11, LX/0Xkn;->A00:I

    invoke-interface {v2, v12, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :cond_c
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    iget-wide v3, v11, LX/0Xkn;->A02:J

    iget-wide v5, v11, LX/0Xkn;->A01:J

    iget-object v12, v11, LX/0Xkn;->A05:Ljava/lang/Object;

    check-cast v12, LX/037a;

    iget-object v9, v11, LX/0Xkn;->A04:Ljava/lang/Object;

    iget-object v10, v11, LX/0Xkn;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/0PoX;

    move-wide v15, v5

    move-wide/from16 v17, v3

    move-object v13, v8

    move-object v14, v10

    invoke-direct/range {v13 .. v18}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-wide v3, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A05:J

    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0B:LX/04no;

    invoke-virtual {v1, v12}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04no;->A0f(LX/04nw;)V

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    cmp-long v11, v0, v5

    if-nez v11, :cond_10

    invoke-static {v2, v8}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00(LX/0PoX;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0D:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_3
    new-instance v2, LX/03si;

    invoke-direct {v2, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_f
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_12

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    move-object v1, v7

    goto :goto_3

    :cond_12
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_15

    iget-wide v1, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A06:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_14

    move-wide v13, v5

    move-wide v15, v3

    move-object v11, v8

    move-object v12, v10

    invoke-direct/range {v11 .. v16}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    return-object v9

    :cond_14
    return-object v7

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x1

    instance-of v0, p2, LX/0LFF;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0LFF;

    iget v1, v0, LX/0LFF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0LFF;

    iget v2, v8, LX/0LFF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0LFF;->A00:I

    :goto_0
    iget-object v11, v8, LX/0LFF;->A07:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0LFF;->A00:I

    const/4 v10, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v10, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v8, LX/0LFF;

    invoke-direct {v8, p0, p2}, LX/0LFF;-><init>(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v2, v8, LX/0LFF;->A02:J

    iget-wide v4, v8, LX/0LFF;->A01:J

    iget-object v6, v8, LX/0LFF;->A05:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object p1, v8, LX/0LFF;->A03:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    iget-wide v2, v8, LX/0LFF;->A02:J

    iget-wide v4, v8, LX/0LFF;->A01:J

    iget-object v6, v8, LX/0LFF;->A05:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v1, v8, LX/0LFF;->A04:Ljava/lang/Object;

    iget-object p1, v8, LX/0LFF;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04:LX/0qph;

    :cond_6
    iput-object p1, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03:Ljava/lang/String;

    iget-wide v4, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    iget-wide v2, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A05:J

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04:LX/0qph;

    iput-object p1, v8, LX/0LFF;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0LFF;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/0LFF;->A05:Ljava/lang/Object;

    iput-wide v4, v8, LX/0LFF;->A01:J

    iput-wide v2, v8, LX/0LFF;->A02:J

    iput v6, v8, LX/0LFF;->A00:I

    invoke-interface {v1, v7, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_b

    move-object v6, v1

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04:LX/0qph;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    cmp-long v11, v0, v4

    if-nez v11, :cond_a

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A05:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_a

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0B:LX/04no;

    invoke-virtual {v0, p1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0C:LX/1aXn;

    iput-object p1, v8, LX/0LFF;->A03:Ljava/lang/Object;

    iput-object v7, v8, LX/0LFF;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0LFF;->A05:Ljava/lang/Object;

    iput-wide v4, v8, LX/0LFF;->A01:J

    iput-wide v2, v8, LX/0LFF;->A02:J

    iput v10, v8, LX/0LFF;->A00:I

    invoke-interface {v0, v1, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_7

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0PoX;

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A05:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_9

    invoke-static {v11, p0}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00(LX/0PoX;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0D:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    move-object v1, v7

    goto :goto_4

    :goto_3
    move-object v1, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-interface {v6, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v6, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_b
    return-object v9
.end method
