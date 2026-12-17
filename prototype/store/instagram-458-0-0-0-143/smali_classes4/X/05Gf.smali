.class public final LX/05Gf;
.super LX/07p6;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06HE;

.field public A02:LX/05MB;

.field public A03:LX/02Qx;

.field public A04:LX/0Uc9;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Lcom/instagram/common/session/UserSession;

.field public final A0Q:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A0R:Ljava/lang/Object;

.field public final A0S:Ljava/lang/Object;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/021X;

.field public final A0a:LX/1aYm;

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public volatile A0e:LX/09KK;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/06HE;Ljava/lang/String;ZZZ)V
    .locals 5

    const/16 v0, 0x2d

    new-instance v3, LX/09Rr;

    invoke-direct {v3, p1, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x6ba6883d

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const/4 v4, 0x1

    const-string v0, "DirectThreadHeaderRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05Gf;->A0Q:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean p5, p0, LX/05Gf;->A0b:Z

    iput-boolean p6, p0, LX/05Gf;->A0d:Z

    iput-object p4, p0, LX/05Gf;->A0T:Ljava/lang/String;

    iput-boolean p7, p0, LX/05Gf;->A0c:Z

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/05Gf;->A0Z:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/05Gf;->A0a:LX/1aYm;

    iput-object p3, p0, LX/05Gf;->A01:LX/06HE;

    const/16 v0, 0x18

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Gf;->A0X:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v1, LX/09Rr;

    invoke-direct {v1, p0, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Gf;->A0W:LX/0VUU;

    iput-boolean v4, p0, LX/05Gf;->A0C:Z

    iput-boolean v4, p0, LX/05Gf;->A0I:Z

    iput-boolean v4, p0, LX/05Gf;->A0K:Z

    sget-object v0, LX/05Gm;->A00:LX/05Gm;

    iput-object v0, p0, LX/05Gf;->A04:LX/0Uc9;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Gf;->A0R:Ljava/lang/Object;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/05Gf;->A07:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Gf;->A0S:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/05Gf;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x43

    new-instance v1, LX/0HFZ;

    invoke-direct {v1, v3, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Gf;->A0Y:LX/0VUU;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x2e

    new-instance v0, LX/09Rr;

    invoke-direct {v0, p0, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Gf;->A0V:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/05MB;LX/02Qx;LX/05Gf;)LX/06HE;
    .locals 46

    sget-object v16, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v16, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p2

    iget-object v2, v0, LX/05Gf;->A0R:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v0, LX/05Gf;->A0J:Z

    move/from16 p2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v9, v0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/05Gf;->A0Q:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v26, v1

    move-object/from16 v20, p1

    move-object/from16 v1, v20

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_1
    iget-boolean v4, v1, LX/05pC;->A2w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface/range {v20 .. v20}, LX/0Ncn;->EQK()Z

    move-result v3

    monitor-enter v1

    :try_start_2
    iget v2, v1, LX/05pC;->A06:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-interface/range {v20 .. v20}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    if-nez v4, :cond_1

    invoke-static {v1, v3}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    const/16 v28, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v28, 0x1

    :cond_2
    iget-object v1, v0, LX/05Gf;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    iget-boolean v1, v0, LX/05Gf;->A0E:Z

    move/from16 v25, v1

    iget v1, v0, LX/05Gf;->A00:I

    move/from16 v27, v1

    invoke-static/range {v20 .. v20}, LX/05Gf;->A05(LX/02Qx;)Z

    move-result v31

    iget-boolean v1, v0, LX/05Gf;->A0D:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/05Gf;->A0F:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/05Gf;->A0b:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/05Gf;->A0d:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/05Gf;->A0T:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/05Gf;->A0N:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/05Gf;->A0O:Z

    iget-boolean v14, v0, LX/05Gf;->A0C:Z

    invoke-interface/range {v20 .. v20}, LX/0Ncn;->EQK()Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_3

    invoke-interface/range {v20 .. v20}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    invoke-interface/range {v20 .. v20}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v9, v1}, LX/04CG;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v39

    :goto_0
    iget-object v13, v0, LX/05Gf;->A05:Ljava/lang/String;

    iget-boolean v12, v0, LX/05Gf;->A08:Z

    iget-boolean v11, v0, LX/05Gf;->A0G:Z

    iget-object v10, v0, LX/05Gf;->A06:Ljava/lang/String;

    iget-boolean v7, v0, LX/05Gf;->A0H:Z

    iget-boolean v6, v0, LX/05Gf;->A0I:Z

    iget-boolean v5, v0, LX/05Gf;->A0K:Z

    iget-boolean v4, v0, LX/05Gf;->A0c:Z

    iget-boolean v3, v0, LX/05Gf;->A09:Z

    iget-object v2, v0, LX/05Gf;->A04:LX/0Uc9;

    iget-object v1, v0, LX/05Gf;->A0L:Ljava/lang/Boolean;

    iget-object v0, v0, LX/05Gf;->A0e:LX/09KK;

    move-object/from16 v19, p0

    move/from16 v30, v25

    move/from16 v32, v23

    move/from16 v33, v22

    move/from16 v34, v21

    move/from16 v35, v18

    move/from16 v36, v17

    move/from16 v37, v15

    move/from16 v38, v14

    move/from16 v40, v12

    move/from16 v41, v11

    move/from16 v42, v7

    move/from16 v43, v6

    move/from16 v44, v5

    move/from16 v45, v4

    move/from16 p0, v3

    move/from16 p1, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v26

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    invoke-static/range {v16 .. v48}, LX/07Kn;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/05MB;LX/02Qx;LX/0Uc9;LX/09KK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZ)LX/06HE;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v39, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01()V
    .locals 121

    move-object/from16 v1, p0

    iget-object v14, v1, LX/05Gf;->A0S:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iget-object v0, v1, LX/05Gf;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v13, v1, LX/05Gf;->A0Z:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HE;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/06HE;->A0a:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/06HE;->A0Z:Z

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, LX/06HE;->A0R:Ljava/lang/String;

    move-object/from16 v120, v1

    iget-object v1, v0, LX/06HE;->A0M:Ljava/lang/CharSequence;

    move-object/from16 v119, v1

    iget-object v1, v0, LX/06HE;->A0I:LX/03ZE;

    move-object/from16 v118, v1

    iget-boolean v1, v0, LX/06HE;->A1I:Z

    move/from16 v48, v1

    iget-boolean v1, v0, LX/06HE;->A1O:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/06HE;->A0t:Z

    move/from16 v50, v1

    const/16 v51, 0x0

    iget-boolean v1, v0, LX/06HE;->A1A:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/06HE;->A0j:Z

    move/from16 v54, v1

    iget-boolean v1, v0, LX/06HE;->A0r:Z

    move/from16 v55, v1

    iget-object v1, v0, LX/06HE;->A0J:LX/04nw;

    move-object/from16 v117, v1

    iget-boolean v1, v0, LX/06HE;->A0s:Z

    move/from16 v56, v1

    iget-object v1, v0, LX/06HE;->A0V:LX/017L;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/06HE;->A0U:Ljava/util/List;

    move-object/from16 v31, v1

    iget-boolean v1, v0, LX/06HE;->A0z:Z

    move/from16 v57, v1

    iget-boolean v1, v0, LX/06HE;->A1K:Z

    move/from16 v58, v1

    iget-boolean v1, v0, LX/06HE;->A1B:Z

    move/from16 v59, v1

    iget-boolean v1, v0, LX/06HE;->A1C:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/06HE;->A17:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/06HE;->A19:Z

    move/from16 v62, v1

    iget-boolean v1, v0, LX/06HE;->A18:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/06HE;->A16:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/06HE;->A1L:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/06HE;->A1E:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/06HE;->A1F:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/06HE;->A15:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/06HE;->A1N:Z

    move/from16 v69, v1

    iget-object v1, v0, LX/06HE;->A0H:LX/03kY;

    move-object/from16 v116, v1

    iget-object v1, v0, LX/06HE;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v115, v1

    iget-boolean v1, v0, LX/06HE;->A1D:Z

    move/from16 v70, v1

    iget v1, v0, LX/06HE;->A0C:I

    move/from16 v34, v1

    iget v1, v0, LX/06HE;->A00:I

    move/from16 v35, v1

    iget v1, v0, LX/06HE;->A04:I

    move/from16 v36, v1

    iget v1, v0, LX/06HE;->A01:I

    move/from16 v37, v1

    iget v1, v0, LX/06HE;->A03:I

    move/from16 v38, v1

    iget v1, v0, LX/06HE;->A02:I

    move/from16 v39, v1

    iget-boolean v1, v0, LX/06HE;->A1W:Z

    move/from16 v71, v1

    iget-boolean v1, v0, LX/06HE;->A1H:Z

    move/from16 v72, v1

    iget v1, v0, LX/06HE;->A09:I

    move/from16 v40, v1

    iget v1, v0, LX/06HE;->A05:I

    move/from16 v41, v1

    iget-boolean v1, v0, LX/06HE;->A0g:Z

    move/from16 v73, v1

    iget v1, v0, LX/06HE;->A0D:I

    move/from16 v42, v1

    iget-boolean v1, v0, LX/06HE;->A0x:Z

    move/from16 v74, v1

    iget-boolean v1, v0, LX/06HE;->A0v:Z

    move/from16 v75, v1

    iget-boolean v1, v0, LX/06HE;->A1J:Z

    move/from16 v76, v1

    iget-object v1, v0, LX/06HE;->A0F:LX/08JL;

    move-object/from16 v114, v1

    iget-boolean v1, v0, LX/06HE;->A0k:Z

    move/from16 v77, v1

    iget-boolean v1, v0, LX/06HE;->A0h:Z

    move/from16 v78, v1

    iget-boolean v1, v0, LX/06HE;->A0b:Z

    move/from16 v79, v1

    iget-boolean v1, v0, LX/06HE;->A0W:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/06HE;->A10:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/06HE;->A0y:Z

    move/from16 v82, v1

    iget-boolean v1, v0, LX/06HE;->A0d:Z

    move/from16 v83, v1

    iget-boolean v1, v0, LX/06HE;->A0l:Z

    move/from16 v84, v1

    iget-boolean v1, v0, LX/06HE;->A1S:Z

    move/from16 v85, v1

    iget-boolean v1, v0, LX/06HE;->A0f:Z

    move/from16 v86, v1

    iget-boolean v1, v0, LX/06HE;->A1Q:Z

    move/from16 v87, v1

    iget-boolean v1, v0, LX/06HE;->A1R:Z

    move/from16 v88, v1

    iget-boolean v1, v0, LX/06HE;->A1T:Z

    move/from16 v89, v1

    iget-boolean v1, v0, LX/06HE;->A1P:Z

    move/from16 v90, v1

    iget v1, v0, LX/06HE;->A0B:I

    move/from16 v43, v1

    iget-boolean v1, v0, LX/06HE;->A1M:Z

    move/from16 v91, v1

    iget-object v1, v0, LX/06HE;->A0O:Ljava/lang/Integer;

    move-object/from16 v113, v1

    iget-object v1, v0, LX/06HE;->A0N:Ljava/lang/Integer;

    move-object/from16 v112, v1

    iget-object v1, v0, LX/06HE;->A0L:Ljava/lang/CharSequence;

    move-object/from16 v111, v1

    iget-object v1, v0, LX/06HE;->A0P:Ljava/lang/String;

    move-object/from16 v28, v1

    iget v1, v0, LX/06HE;->A08:I

    move/from16 v44, v1

    iget-boolean v1, v0, LX/06HE;->A0X:Z

    move/from16 v92, v1

    iget-boolean v1, v0, LX/06HE;->A0n:Z

    move/from16 v93, v1

    iget-boolean v1, v0, LX/06HE;->A12:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/06HE;->A14:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/06HE;->A0Y:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/06HE;->A0c:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/06HE;->A1V:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/06HE;->A0o:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/06HE;->A0K:LX/0Uc9;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/06HE;->A11:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/06HE;->A0w:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/06HE;->A0m:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/06HE;->A0p:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/06HE;->A0i:Z

    move/from16 v16, v1

    iget v15, v0, LX/06HE;->A0A:I

    iget-boolean v12, v0, LX/06HE;->A0u:Z

    iget-boolean v11, v0, LX/06HE;->A1G:Z

    iget-boolean v10, v0, LX/06HE;->A0e:Z

    iget-object v9, v0, LX/06HE;->A0E:LX/036i;

    iget-boolean v8, v0, LX/06HE;->A0q:Z

    iget-object v7, v0, LX/06HE;->A0Q:Ljava/lang/String;

    iget-object v6, v0, LX/06HE;->A0S:Ljava/lang/String;

    iget v5, v0, LX/06HE;->A06:I

    iget v4, v0, LX/06HE;->A07:I

    iget-boolean v3, v0, LX/06HE;->A1U:Z

    iget-boolean v2, v0, LX/06HE;->A13:Z

    iget-object v1, v0, LX/06HE;->A0T:Ljava/util/List;

    new-instance v0, LX/06HE;

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v32, v1

    move/from16 v45, v15

    move/from16 v46, v5

    move/from16 v47, v4

    move/from16 v53, v51

    move/from16 v94, v27

    move/from16 v95, v26

    move/from16 v96, v25

    move/from16 v97, v24

    move/from16 v98, v23

    move/from16 v99, v21

    move/from16 v100, v20

    move/from16 v101, v19

    move/from16 v102, v18

    move/from16 v103, v17

    move/from16 v104, v16

    move/from16 v105, v12

    move/from16 v106, v11

    move/from16 v107, v10

    move/from16 v108, v8

    move/from16 v109, v3

    move/from16 v110, v2

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v114

    move-object/from16 v18, v115

    move-object/from16 v19, v116

    move-object/from16 v20, v118

    move-object/from16 v21, v117

    move-object/from16 v23, v119

    move-object/from16 v24, v111

    move-object/from16 v25, v113

    move-object/from16 v26, v112

    move-object/from16 v27, v120

    invoke-direct/range {v15 .. v110}, LX/06HE;-><init>(LX/036i;LX/08JL;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/03kY;LX/03ZE;LX/04nw;LX/0Uc9;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v13, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public static final A02(LX/05Gf;Z)V
    .locals 9

    move-object v6, p0

    iget-object v0, p0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067700002035L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/05Gf;->A03:LX/02Qx;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/05Gf;->A02:LX/05MB;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/05Gf;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    if-eqz p1, :cond_0

    invoke-static {v4, v5, v6}, LX/05Gf;->A00(LX/05MB;LX/02Qx;LX/05Gf;)LX/06HE;

    move-result-object v0

    iput-object v0, v6, LX/05Gf;->A01:LX/06HE;

    :cond_0
    iget-object v2, v6, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    new-instance v3, LX/07Ku;

    invoke-direct/range {v3 .. v10}, LX/07Ku;-><init>(LX/05MB;LX/02Qx;LX/05Gf;LX/0NAF;JZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void
.end method

.method private final A03(LX/02Qx;)Z
    .locals 1

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/02Qx;)Z
    .locals 3

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A05(LX/02Qx;)Z
    .locals 4

    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Edt()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0M()V
    .locals 0

    invoke-virtual {p0}, LX/07p6;->A0N()V

    return-void
.end method

.method public final A0O()V
    .locals 5

    iget-boolean v2, p0, LX/05Gf;->A0M:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Gf;->A0M:Z

    iget-object v4, p0, LX/05Gf;->A03:LX/02Qx;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/09KJ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09KK;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/05Gf;->A0e:LX/09KK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    iput-object v1, p0, LX/05Gf;->A0e:LX/09KK;

    :goto_0
    if-eqz v2, :cond_6

    iget-object v0, p0, LX/05Gf;->A0Z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06HE;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/06HE;->A0a:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/06HE;->A0Z:Z

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/05Gf;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01OZ;

    invoke-static {v4, v1}, LX/01OZ;->A02(LX/0Ncn;LX/01OZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-boolean v0, v0, LX/05pC;->A2o:Z

    if-nez v0, :cond_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v2, :cond_1

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/05Gf;->A01()V

    :cond_1
    :goto_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4, v1}, LX/01OZ;->A02(LX/0Ncn;LX/01OZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, LX/05rF;

    iget-object v0, v4, LX/05rF;->A02:LX/05pC;

    iget-boolean v0, v0, LX/05pC;->A2o:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_2

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0P(LX/02Qx;)V
    .locals 13

    const/4 v3, 0x0

    move-object v9, p0

    iget-object v0, p0, LX/05Gf;->A03:LX/02Qx;

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v0, p0, LX/05Gf;->A0L:Ljava/lang/Boolean;

    move-object v8, p1

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0Ncn;->EUP()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/05Gf;->A04(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05Gf;->A0T:Ljava/lang/String;

    const-string v0, "ig_home:meta_ai_contextual_entrypoint_overflow_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ig_reels:meta_ai_contextual_entrypoint_overflow_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/05Gf;->A03(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/05Gf;->A0L:Ljava/lang/Boolean;

    :cond_1
    iput-object p1, p0, LX/05Gf;->A03:LX/02Qx;

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x47

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p0, LX/05Gf;->A0H:Z

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/05Gf;->A0T:Ljava/lang/String;

    const-string v0, "ig_home:meta_ai_contextual_entrypoint_overflow_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ig_reels:meta_ai_contextual_entrypoint_overflow_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "igd_meta_ai_organic_iab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v12, p0, LX/05Gf;->A08:Z

    :cond_4
    invoke-static {p0, v6}, LX/05Gf;->A02(LX/05Gf;Z)V

    if-eqz v6, :cond_5

    invoke-static {p1}, LX/05Gf;->A05(LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/0NaW;->ESH()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v4, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v0, 0x0

    new-instance v2, LX/09Vd;

    invoke-direct {v2, p0, v1, v0, v3}, LX/09Vd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5
    iget-object v0, p0, LX/05Gf;->A03:LX/02Qx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ncn;->EUP()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0224;

    invoke-direct {v1, p0, v2, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_6
    if-eqz v6, :cond_a

    invoke-interface {p1}, LX/0Ncn;->EUP()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/05Gf;->A0H:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d17002a4a5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112960000685cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/05Gf;->A03:LX/02Qx;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x23

    new-instance v2, LX/0RxD;

    invoke-direct {v2, p0, v1, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_a
    iget-object v7, p0, LX/05Gf;->A0R:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-boolean v0, p0, LX/05Gf;->A0B:Z

    if-nez v0, :cond_b

    invoke-interface {p1}, LX/0Ncn;->EUP()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/000I;->A00:LX/000I;

    iget-object v5, p0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v5}, LX/000I;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v12, p0, LX/05Gf;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    iget-object v4, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v3, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0SVu;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    monitor-enter v7

    :try_start_2
    iget-boolean v0, p0, LX/05Gf;->A0A:Z

    iput-boolean v12, p0, LX/05Gf;->A0A:Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit v7

    goto :goto_4

    :goto_3
    monitor-exit v7

    if-nez v0, :cond_c

    invoke-static {v5}, LX/000I;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0xc

    new-instance v0, LX/0S1U;

    invoke-direct {v0, p0, v3, v1}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_c
    :goto_4
    if-eqz v6, :cond_d

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x3eb

    if-ne v1, v0, :cond_d

    invoke-static {p1}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v10, :cond_d

    sget-object v1, LX/07Kv;->A00:Ljava/util/Set;

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114df00007510L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v11, 0x0

    new-instance v7, LX/09Tu;

    invoke-direct/range {v7 .. v12}, LX/09Tu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v7, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0Q(ZZZ)V
    .locals 2

    iget-boolean v0, p0, LX/05Gf;->A0N:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/05Gf;->A0N:Z

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/05Gf;->A0O:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LX/05Gf;->A0O:Z

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, LX/05Gf;->A0C:Z

    if-eq v0, p3, :cond_2

    iput-boolean p3, p0, LX/05Gf;->A0C:Z

    :goto_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
