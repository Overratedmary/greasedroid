.class public final LX/0TYW;
.super LX/0TYS;
.source ""


# instance fields
.field public A00:LX/0BRp;

.field public A01:LX/0rcE;

.field public final A02:J

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/os/Handler;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/01Pw;

.field public final A07:LX/0TYD;

.field public final A08:LX/07Gi;

.field public final A09:LX/0qqS;

.field public final A0A:LX/0Nbo;

.field public final A0B:LX/00vY;

.field public final A0C:LX/07He;

.field public final A0D:LX/01LM;

.field public final A0E:LX/0qoU;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:LX/0aHi;

.field public final A0N:LX/00wB;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/0aHi;Lcom/instagram/common/session/UserSession;LX/00wB;LX/07Gi;LX/0qqS;LX/0Nbo;LX/00vY;LX/07He;LX/01LM;LX/0qoU;LX/02dX;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IIIIJZZZZZ)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v9, p17

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x11

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v6, p12

    move-object/from16 v7, p14

    invoke-static {v0, p3, v7, v6}, LX/0ArC;->A0r(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    move-object/from16 v5, p5

    move-object/from16 v8, p15

    move/from16 v10, p27

    invoke-direct/range {v3 .. v10}, LX/0TYS;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/01LM;LX/02dX;Ljava/lang/Long;Ljava/util/List;Z)V

    iput-object v5, p0, LX/0TYW;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0TYW;->A03:Landroid/content/Context;

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0TYW;->A02:J

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0TYW;->A08:LX/07Gi;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0TYW;->A0A:LX/0Nbo;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/0TYW;->A09:LX/0qqS;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0TYW;->A0F:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0TYW;->A0B:LX/00vY;

    move/from16 v0, p18

    iput v0, p0, LX/0TYW;->A0J:I

    move/from16 v0, p19

    iput v0, p0, LX/0TYW;->A0K:I

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0TYW;->A0O:Z

    move/from16 v0, p20

    iput v0, p0, LX/0TYW;->A0I:I

    move/from16 v0, p21

    iput v0, p0, LX/0TYW;->A0L:I

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0TYW;->A0Q:Z

    iput-object v2, p0, LX/0TYW;->A0N:LX/00wB;

    iput-object p4, p0, LX/0TYW;->A0M:LX/0aHi;

    iput-object p3, p0, LX/0TYW;->A04:Landroid/os/Handler;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0TYW;->A0C:LX/07He;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0TYW;->A0H:Z

    iput-object v6, p0, LX/0TYW;->A0D:LX/01LM;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0TYW;->A0E:LX/0qoU;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0TYW;->A0P:Z

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TYW;->A0G:Z

    invoke-static {v5}, LX/01Pw;->A00(Lcom/instagram/common/session/UserSession;)LX/01Pw;

    move-result-object v0

    iput-object v0, p0, LX/0TYW;->A06:LX/01Pw;

    const v0, 0x50012

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYD;

    iput-object v0, p0, LX/0TYW;->A07:LX/0TYD;

    return-void
.end method


# virtual methods
.method public final Avt()LX/0qZf;
    .locals 52

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0TYW;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v0, LX/0TYW;->A0G:Z

    iget v9, v0, LX/0TYW;->A0J:I

    iget v7, v0, LX/0TYW;->A0K:I

    iget-boolean v6, v0, LX/0TYW;->A0O:Z

    iget-object v2, v0, LX/0TYW;->A0A:LX/0Nbo;

    iget v4, v0, LX/0TYW;->A0I:I

    iget v1, v0, LX/0TYW;->A0L:I

    iget-object v8, v0, LX/0TYW;->A0F:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move/from16 v20, v9

    move/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v1

    move/from16 v24, v3

    move/from16 v25, v6

    invoke-static/range {v16 .. v25}, LX/0TXw;->A01(Lcom/instagram/common/session/UserSession;LX/0Nbo;Ljava/lang/String;IIIIIZZ)Ljava/lang/Integer;

    move-result-object v23

    iget-boolean v4, v0, LX/0TYW;->A0Q:Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    move/from16 v1, v19

    invoke-static {v5, v1, v3, v4}, LX/0TXw;->A00(Lcom/instagram/common/session/UserSession;IZZ)Ljava/lang/Integer;

    move-result-object v24

    iget-object v7, v0, LX/0TYW;->A08:LX/07Gi;

    iget-object v1, v7, LX/07Gi;->A01:LX/007O;

    invoke-interface {v2, v5, v1}, LX/0Nbo;->BwC(Lcom/instagram/common/session/UserSession;LX/007O;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4, v8}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotStart(Ljava/lang/String;)V

    :cond_0
    new-instance v4, LX/0gXj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0TXX;->A00:LX/0gXj;

    iget-object v4, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v4, v4, LX/0SU8;->A01:Ljava/lang/String;

    move-object/from16 v51, v4

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->hashCode()I

    move-result v4

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v9, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, LX/0TXT;->A00(I)LX/0rcE;

    move-result-object v4

    iput-object v4, v0, LX/0TYW;->A01:LX/0rcE;

    if-nez v4, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    sget-object v10, LX/00bS;->A00:LX/00bS;

    const/16 v4, 0x38

    new-instance v6, LX/0S6Q;

    invoke-direct {v6, v4}, LX/0S6Q;-><init>(I)V

    new-instance v4, LX/00fD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v10, v6, v11}, LX/0TXX;->A01(LX/0FAJ;LX/0qnD;Lkotlin/jvm/functions/Function0;I)LX/0SZH;

    move-result-object v4

    iput-object v4, v0, LX/0TYW;->A01:LX/0rcE;

    invoke-virtual {v4}, LX/0SZH;->A05()V

    :cond_1
    iget-object v4, v0, LX/0TYW;->A01:LX/0rcE;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4, v8, v6}, LX/0rcE;->F42(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v12, v0, LX/0TYW;->A01:LX/0rcE;

    if-eqz v12, :cond_3

    iget-object v4, v0, LX/0SVV;->A00:LX/0SU8;

    iget v4, v4, LX/0SU8;->A07:I

    add-int/lit8 v11, v4, 0x1

    check-cast v12, LX/0SZH;

    iget-object v10, v12, LX/0SZH;->A03:LX/00ZK;

    const-string v4, "attempt_count"

    invoke-virtual {v12, v10, v4, v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :cond_3
    iget-object v11, v0, LX/0TYW;->A01:LX/0rcE;

    if-eqz v11, :cond_5

    sget-object v10, LX/007O;->A07:LX/007O;

    const/16 v4, 0xdf

    if-ne v1, v10, :cond_4

    const/16 v4, 0xec

    :cond_4
    invoke-interface {v11, v4}, LX/0rcE;->F43(I)V

    :cond_5
    iget-object v4, v0, LX/0TYW;->A01:LX/0rcE;

    if-eqz v4, :cond_6

    invoke-interface {v4, v6}, LX/0rcE;->Flx(Ljava/lang/Long;)V

    :cond_6
    iget-object v4, v0, LX/0TYW;->A0B:LX/00vY;

    const-string v16, "snapshot"

    const-string v47, "paging_new"

    const-string v17, "Required value was null."

    if-eqz v4, :cond_8

    iget-wide v11, v0, LX/0TYW;->A02:J

    iget-object v15, v7, LX/07Gi;->A03:Ljava/lang/Integer;

    iget v14, v7, LX/07Gi;->A00:I

    move-object/from16 v31, v47

    if-eqz v3, :cond_7

    move-object/from16 v31, v16

    :cond_7
    iget-object v10, v0, LX/0SVV;->A00:LX/0SU8;

    iget v13, v10, LX/0SU8;->A07:I

    invoke-virtual {v0}, LX/0SVV;->DJN()Ljava/lang/Long;

    move-result-object v27

    if-eqz v27, :cond_1d

    iget-boolean v10, v0, LX/0TYW;->A0P:Z

    invoke-interface {v2}, LX/0Nbo;->DYa()Ljava/lang/String;

    move-result-object v36

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const-string v34, "graphql"

    move-object/from16 v28, v26

    move-object/from16 v29, v6

    move-object/from16 v30, v18

    move-object/from16 v32, v8

    move-object/from16 v33, v51

    move-object/from16 v35, v6

    move/from16 v37, v14

    move/from16 v38, v13

    move/from16 v39, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v25, v6

    invoke-virtual/range {v20 .. v39}, LX/00vY;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/08Kg;

    move-result-object v6

    :cond_8
    iget-object v10, v0, LX/0SVV;->A00:LX/0SU8;

    iput-object v6, v10, LX/0SU8;->A08:LX/08Kg;

    iget-object v11, v0, LX/0TYW;->A09:LX/0qqS;

    if-eqz v11, :cond_15

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v6, v0, LX/0TYW;->A07:LX/0TYD;

    if-eqz v6, :cond_a

    if-eqz v11, :cond_14

    invoke-interface {v11}, LX/0qqS;->H8Q()Ljava/lang/String;

    move-result-object v43

    :goto_1
    if-eqz v10, :cond_13

    invoke-static {v10}, LX/0U0w;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v44

    :goto_2
    invoke-virtual {v0}, LX/0SVV;->DJN()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v48

    if-eqz v3, :cond_9

    move-object/from16 v47, v16

    :cond_9
    const/16 v46, 0x0

    new-instance v3, LX/0TY8;

    move-object/from16 v38, v3

    move-object/from16 v39, v7

    move-object/from16 v41, v23

    move-object/from16 v42, v24

    move-object/from16 v45, v18

    move/from16 v50, v19

    invoke-direct/range {v38 .. v50}, LX/0TY8;-><init>(LX/07Gi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v10, v51

    invoke-virtual {v6, v3, v10}, LX/0TYD;->A00(LX/0TY8;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, LX/0TXT;->A00(I)LX/0rcE;

    move-result-object v10

    if-eqz v10, :cond_b

    move-object v9, v10

    check-cast v9, LX/0SZH;

    const/4 v6, 0x0

    const-string v3, "create_fetch_inbox_task"

    invoke-static {v9, v6, v3}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_b
    instance-of v3, v2, LX/01Rw;

    if-eqz v3, :cond_12

    move-object v6, v2

    check-cast v6, LX/01Rw;

    iget-object v9, v6, LX/01Rw;->A00:Ljava/util/Set;

    sget-object v6, LX/01yJ;->A0M:LX/01yJ;

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v41

    :goto_3
    if-eqz v4, :cond_c

    iget-object v6, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v9, v6, LX/0SU8;->A08:LX/08Kg;

    sget-object v6, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v9, v6, v4}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_c
    iget-object v9, v0, LX/0TYW;->A0D:LX/01LM;

    const/16 v16, 0x0

    sget-object v6, LX/007O;->A07:LX/007O;

    if-ne v1, v6, :cond_d

    const/16 v16, 0x1

    :cond_d
    invoke-virtual {v9, v1}, LX/01LM;->A03(LX/007O;)Z

    move-result v31

    const-string v1, "manual_refresh"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/00NT;->A00:LX/00NT;

    invoke-virtual {v1, v5}, LX/00NT;->A0J(Lcom/instagram/common/session/UserSession;)I

    move-result v44

    :goto_4
    const/4 v1, 0x6

    new-instance v15, LX/0BQC;

    invoke-direct {v15, v0, v1}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v14, LX/0BQC;

    invoke-direct {v14, v0, v1}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    new-instance v6, LX/0U5C;

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move/from16 v29, v44

    move/from16 v30, v9

    invoke-direct/range {v25 .. v31}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v1, 0x10

    new-instance v13, LX/0SGW;

    invoke-direct {v13, v0, v1}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v12, LX/0TYY;

    invoke-direct {v12, v10, v0, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_17

    sget-object v25, LX/0TZ6;->A00:LX/0TZ6;

    invoke-virtual {v0}, LX/0SVV;->DJN()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    if-eqz v3, :cond_e

    move-object v1, v2

    check-cast v1, LX/01Rw;

    invoke-virtual {v1}, LX/01Rw;->A03()Z

    move-result v1

    const/16 v40, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/16 v40, 0x0

    :cond_f
    sget-object v3, LX/00CB;->A05:LX/00CB;

    move-object/from16 v1, v18

    invoke-static {v5, v7, v3, v2, v1}, LX/0AFe;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    const/16 v33, 0x0

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v32, v1

    move-object/from16 v34, v8

    move-object/from16 v35, v51

    move-object/from16 v36, v33

    move/from16 v39, v19

    move/from16 v42, v19

    move/from16 v43, v19

    invoke-virtual/range {v25 .. v43}, LX/0TZ6;->A03(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v35

    if-eqz v4, :cond_10

    iget-object v1, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v2, v1, LX/0SU8;->A08:LX/08Kg;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v2, v1, v4}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_10
    iget-object v3, v0, LX/0TYW;->A0M:LX/0aHi;

    const/4 v1, 0x2

    new-instance v2, LX/0U4w;

    invoke-direct {v2, v0, v6, v1}, LX/0U4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0BQC;

    invoke-direct {v1, v0, v9}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    new-instance v33, LX/0297;

    move-object/from16 v34, v3

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v13

    invoke-direct/range {v33 .. v44}, LX/0297;-><init>(LX/0aHi;LX/01RQ;LX/08Kg;LX/07Ha;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v33

    :cond_11
    const/16 v44, 0x3

    goto/16 :goto_4

    :cond_12
    const/16 v41, 0x0

    goto/16 :goto_3

    :cond_13
    const-string v44, "null"

    goto/16 :goto_2

    :cond_14
    const/16 v43, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v2}, LX/0Nbo;->E8g()Z

    move-result v1

    invoke-static {v5, v8, v1}, LX/0TXS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v43

    sget-object v25, LX/0TZ6;->A00:LX/0TZ6;

    invoke-virtual {v0}, LX/0SVV;->DJN()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    if-eqz v3, :cond_18

    move-object v1, v2

    check-cast v1, LX/01Rw;

    invoke-virtual {v1}, LX/01Rw;->A03()Z

    move-result v1

    const/16 v40, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/16 v40, 0x0

    :cond_19
    sget-object v3, LX/00CB;->A05:LX/00CB;

    move-object/from16 v1, v18

    invoke-static {v5, v7, v3, v2, v1}, LX/0AFe;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    const/16 v33, 0x0

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v32, v1

    move-object/from16 v34, v8

    move-object/from16 v35, v51

    move-object/from16 v36, v33

    move/from16 v39, v19

    move/from16 v42, v19

    invoke-virtual/range {v25 .. v43}, LX/0TZ6;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v35

    if-eqz v4, :cond_1a

    iget-object v1, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v2, v1, LX/0SU8;->A08:LX/08Kg;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v2, v1, v4}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_1a
    iget-object v5, v0, LX/0TYW;->A0M:LX/0aHi;

    const/4 v1, 0x3

    new-instance v3, LX/0U4w;

    invoke-direct {v3, v0, v6, v1}, LX/0U4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0BQC;

    invoke-direct {v1, v0, v2}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    new-instance v33, LX/0297;

    move-object/from16 v34, v5

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v13

    invoke-direct/range {v33 .. v44}, LX/0297;-><init>(LX/0aHi;LX/01RQ;LX/08Kg;LX/07Ha;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v33

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Bgi()LX/07Gi;
    .locals 1

    iget-object v0, p0, LX/0TYW;->A08:LX/07Gi;

    return-object v0
.end method

.method public final BvZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TYW;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final BwB()LX/0Nbo;
    .locals 1

    iget-object v0, p0, LX/0TYW;->A0A:LX/0Nbo;

    return-object v0
.end method

.method public final D9h()LX/0qqS;
    .locals 1

    iget-object v0, p0, LX/0TYW;->A09:LX/0qqS;

    return-object v0
.end method

.method public final EQX()Z
    .locals 1

    iget-boolean v0, p0, LX/0TYW;->A0G:Z

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0TYW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
