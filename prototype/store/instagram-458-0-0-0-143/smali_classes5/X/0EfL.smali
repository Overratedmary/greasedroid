.class public final LX/0EfL;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/06oj;

.field public final A01:LX/0Bdx;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A03:LX/04Ic;

.field public final A04:LX/0NgG;

.field public final A05:LX/09QR;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/03rP;

.field public final A08:LX/08PO;

.field public final A09:LX/0Qsn;

.field public final A0A:LX/0Bdr;

.field public final A0B:LX/0Bdu;

.field public final A0C:LX/0SAK;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/0NgG;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/08PO;LX/0Qsn;LX/0Bdx;LX/0Bdr;LX/0Bdu;LX/0SAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    const/4 v0, 0x4

    move-object/from16 v3, p10

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v2, p14

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v4, p13

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v5, p12

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v6, p11

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0EfL;->A03:LX/04Ic;

    iput-object p4, p0, LX/0EfL;->A05:LX/09QR;

    iput-object p1, p0, LX/0EfL;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p6, p0, LX/0EfL;->A00:LX/06oj;

    iput-object v3, p0, LX/0EfL;->A01:LX/0Bdx;

    iput-object p5, p0, LX/0EfL;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0EfL;->A0D:Ljava/lang/String;

    iput-object v1, p0, LX/0EfL;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0EfL;->A0G:Ljava/util/List;

    iput-object p8, p0, LX/0EfL;->A08:LX/08PO;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0EfL;->A0H:Z

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0EfL;->A09:LX/0Qsn;

    iput-object v4, p0, LX/0EfL;->A0C:LX/0SAK;

    iput-object p3, p0, LX/0EfL;->A04:LX/0NgG;

    iput-object p7, p0, LX/0EfL;->A07:LX/03rP;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0EfL;->A0E:Ljava/lang/String;

    iput-object v5, p0, LX/0EfL;->A0B:LX/0Bdu;

    iput-object v6, p0, LX/0EfL;->A0A:LX/0Bdr;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0EfL;->A03:LX/04Ic;

    iget-object v7, v5, LX/04Ic;->A0h:LX/06oj;

    const v0, -0x5a99b57d

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v6, LX/0EfL;->A00:LX/06oj;

    move-object/from16 v37, v0

    filled-new-array/range {v37 .. v37}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0Iyv;

    invoke-direct {v0, v6, v1}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Egi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v27

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_7

    iget-object v9, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v9, LX/06ot;->A9g:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, v6, LX/0EfL;->A08:LX/08PO;

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    sget-object v13, LX/01v7;->A03:LX/01v7;

    invoke-static {v0, v13}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v8

    new-instance v0, LX/0SnS;

    invoke-direct {v0, v8, v5, v10}, LX/0SnS;-><init>(LX/00iC;LX/04Ic;LX/08PO;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v6, LX/0EfL;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v6, LX/0EfL;->A0H:Z

    iget-object v11, v6, LX/0EfL;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v10, v6, LX/0EfL;->A09:LX/0Qsn;

    iget-object v8, v6, LX/0EfL;->A01:LX/0Bdx;

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v16

    new-instance v0, LX/0SpD;

    move-object v15, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move/from16 v22, v12

    invoke-direct/range {v15 .. v22}, LX/0SpD;-><init>(LX/00iC;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Qsn;LX/0dBK;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v9, LX/06ot;->A9e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v6, LX/0EfL;->A01:LX/0Bdx;

    iget-object v10, v6, LX/0EfL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v8, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v8

    new-instance v0, LX/0SoC;

    invoke-direct {v0, v8, v5, v10, v11}, LX/0SoC;-><init>(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0dBJ;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v9, LX/06ot;->A9B:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, v9, LX/06ot;->A8J:Ljava/util/List;

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v11, v6, LX/0EfL;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v10, LX/0T3G;

    invoke-direct {v10, v6, v0}, LX/0T3G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v8, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v8

    new-instance v0, LX/0So9;

    invoke-direct {v0, v8, v5, v11, v10}, LX/0So9;-><init>(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/01yc;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v9, LX/06ot;->AAB:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v11, v6, LX/0EfL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0EfL;->A0G:Ljava/util/List;

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v8, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v13

    new-instance v0, LX/0SoW;

    move-object v12, v0

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v37

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0SoW;-><init>(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v9, LX/06ot;->A9c:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04y2;->A0M(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v12, v6, LX/0EfL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0EfL;->A0D:Ljava/lang/String;

    iget-object v10, v6, LX/0EfL;->A01:LX/0Bdx;

    iget-boolean v8, v6, LX/0EfL;->A0H:Z

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v13

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v14

    new-instance v0, LX/0ekF;

    move-object v13, v0

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, LX/0ekF;-><init>(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0rnX;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v9, LX/06ot;->A9n:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0EfL;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0EfL;->A0D:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v15, v6, LX/0EfL;->A0F:Ljava/lang/String;

    iget-boolean v14, v6, LX/0EfL;->A0H:Z

    iget-object v12, v6, LX/0EfL;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v11, v6, LX/0EfL;->A09:LX/0Qsn;

    const/16 v0, 0x15

    new-instance v10, LX/0Sy9;

    invoke-direct {v10, v6, v0}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v8, LX/0Sy9;

    invoke-direct {v8, v6, v0}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v13

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v16

    new-instance v0, LX/0ekH;

    move-object/from16 v25, v8

    move/from16 v26, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v20, v37

    move-object/from16 v21, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0ekH;-><init>(LX/00iC;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Qsn;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/1aXn;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v9, LX/06ot;->A9Z:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v12, v6, LX/0EfL;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v6, LX/0EfL;->A0H:Z

    iget-object v10, v6, LX/0EfL;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v9, v6, LX/0EfL;->A09:LX/0Qsn;

    iget-object v8, v6, LX/0EfL;->A01:LX/0Bdx;

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v13

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v29

    new-instance v0, LX/0SpQ;

    move-object/from16 v28, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move/from16 v36, v11

    invoke-direct/range {v28 .. v36}, LX/0SpQ;-><init>(LX/00iC;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Qsn;LX/0dMk;LX/0Egi;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v13, v6, LX/0EfL;->A04:LX/0NgG;

    instance-of v0, v13, LX/05ZR;

    if-nez v0, :cond_8

    instance-of v0, v13, LX/05ZO;

    if-eqz v0, :cond_9

    move-object v0, v13

    check-cast v0, LX/05ZO;

    iget-object v8, v0, LX/05ZO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    :cond_8
    iget-object v15, v6, LX/0EfL;->A07:LX/03rP;

    iget-object v12, v6, LX/0EfL;->A0E:Ljava/lang/String;

    iget-object v11, v6, LX/0EfL;->A01:LX/0Bdx;

    iget-object v10, v6, LX/0EfL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0EfL;->A0G:Ljava/util/List;

    iget-object v8, v6, LX/0EfL;->A0C:LX/0SAK;

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v14

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v14, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v16

    new-instance v0, LX/0Egj;

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v37

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/0Egj;-><init>(LX/00iC;LX/04Ic;LX/0NgG;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/0Bdx;LX/0SAK;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v7, :cond_b

    iget-object v12, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v12, LX/06ot;->A93:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v11, v6, LX/0EfL;->A05:LX/09QR;

    iget-object v10, v6, LX/0EfL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0EfL;->A0G:Ljava/util/List;

    iget-object v8, v6, LX/0EfL;->A0B:LX/0Bdu;

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v7, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v14

    new-instance v0, LX/0SpE;

    move-object v13, v0

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v37

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-direct/range {v13 .. v20}, LX/0SpE;-><init>(LX/00iC;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Bdu;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v12, LX/06ot;->A8o:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v9, v6, LX/0EfL;->A05:LX/09QR;

    iget-object v8, v6, LX/0EfL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0EfL;->A0G:Ljava/util/List;

    iget-object v6, v6, LX/0EfL;->A0A:LX/0Bdr;

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v2, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v11

    new-instance v0, LX/0SpC;

    move-object v10, v0

    move-object v12, v5

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v15, v37

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/0SpC;-><init>(LX/00iC;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Bdr;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const/16 v28, 0x0

    new-instance v26, LX/01Fk;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v1

    move/from16 v34, v3

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
