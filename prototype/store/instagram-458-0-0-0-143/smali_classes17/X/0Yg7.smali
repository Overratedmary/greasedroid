.class public abstract LX/0Yg7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0ad9;LX/0bbO;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0QCr;LX/022q;Ljava/lang/String;Z)V
    .locals 62

    const/4 v4, 0x0

    move-object/from16 v34, p1

    move-object/from16 v1, p7

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v0, p5

    invoke-interface {v0}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    move-object/from16 v21, v1

    if-eqz v1, :cond_d

    move-object/from16 v14, p0

    move-object/from16 v7, p3

    invoke-static {v14, v7, v0}, LX/026W;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;)LX/026q;

    move-result-object v20

    move-object/from16 v1, v20

    iget-object v1, v1, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_c

    invoke-interface {v0}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v26

    instance-of v3, v0, LX/05iG;

    if-eqz v3, :cond_1

    move-object v5, v0

    check-cast v5, LX/05iG;

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v2, :cond_2

    const/16 v27, 0x1

    :goto_0
    const/4 v9, 0x0

    new-instance v19, LX/0bk6;

    move-object/from16 v23, v19

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v23 .. v32}, LX/0bk6;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZ)V

    sget-object v23, LX/026W;->A00:LX/026W;

    invoke-static/range {p6 .. p6}, LX/026W;->A00(LX/022q;)LX/0DR1;

    move-result-object v6

    invoke-static {v14}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v27

    invoke-interface {v0}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v26

    iget-object v2, v6, LX/0DR1;->A0J:LX/0jtN;

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    invoke-virtual/range {v23 .. v30}, LX/026W;->A0E(LX/0jtN;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0jtN;

    move-result-object v2

    iput-object v2, v6, LX/0DR1;->A0J:LX/0jtN;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, LX/05iG;

    if-eqz v2, :cond_0

    iget v2, v2, LX/05iG;->A02:F

    iput v2, v6, LX/0DR1;->A00:F

    :cond_0
    invoke-interface {v0}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v26

    invoke-virtual/range {v19 .. v19}, LX/0bk6;->A0C()Z

    move-result v31

    invoke-virtual/range {v19 .. v19}, LX/0bk6;->A0C()Z

    move-result v32

    invoke-virtual/range {v19 .. v19}, LX/0bk6;->A0C()Z

    move-result v33

    const-string v3, ""

    const/16 v2, 0x84

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v28

    new-instance v18, LX/0TIw;

    move-object/from16 v23, v18

    move-object/from16 v24, v14

    move-object/from16 v27, v3

    invoke-direct/range {v23 .. v33}, LX/0TIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iget-object v2, v6, LX/0DR1;->A0J:LX/0jtN;

    invoke-interface {v2}, LX/0jtN;->CIL()F

    move-result v8

    move/from16 v5, v22

    move-object/from16 v2, v21

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v25, LX/0Vpg;->A02:LX/0Vpg;

    const-wide/16 v58, -0x1

    const-wide/32 v56, 0x2625a0

    new-instance v23, LX/0bMY;

    move-object/from16 v24, v6

    move-wide/from16 v26, v58

    move-wide/from16 v28, v56

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/0bMY;-><init>(LX/0DR1;LX/0Vpg;JJZZ)V

    filled-new-array/range {v23 .. v23}, [LX/0bMY;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, LX/0bk6;->A0B()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const/16 v27, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v10, LX/0DIx;

    invoke-direct {v10, v14, v4, v4}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    invoke-static/range {v21 .. v21}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, LX/0DIx;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v10

    :goto_2
    instance-of v2, v10, LX/01to;

    if-eqz v2, :cond_3

    const/4 v10, 0x0

    :cond_3
    check-cast v10, LX/0Cpv;

    if-eqz v10, :cond_4

    move-object/from16 v2, v18

    invoke-static {v10, v6, v1, v2, v8}, LX/0Yg9;->A00(LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0TIw;F)LX/0DR1;

    move-result-object v24

    new-instance v1, LX/0bMY;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v31}, LX/0bMY;-><init>(LX/0DR1;LX/0Vpg;JJZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v1, 0x63

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/04oL;->A03()Ljava/io/File;

    move-result-object v26

    sget-object v24, LX/07a9;->A0I:LX/07a9;

    move/from16 v29, p8

    move-object/from16 v23, v14

    move-object/from16 v25, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    invoke-static/range {v23 .. v30}, LX/026W;->A04(Landroid/content/Context;LX/07a9;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/026v;

    move-result-object v1

    iget-object v13, v1, LX/0aIB;->A00:LX/0nX7;

    iget-object v12, v1, LX/0aIB;->A03:LX/0Ps2;

    iget-object v11, v1, LX/0aIB;->A02:LX/0jwM;

    iget-object v10, v1, LX/0aIB;->A01:LX/0QBk;

    iget-object v8, v1, LX/026v;->A02:LX/0Pph;

    new-instance v2, LX/0THV;

    invoke-direct {v2, v14, v7, v0, v4}, LX/0THV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ked;Z)V

    iget-object v1, v1, LX/026v;->A00:LX/0jtP;

    new-instance v44, LX/0cq2;

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v1

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v2

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    move-object/from16 v53, v8

    invoke-direct/range {v44 .. v53}, LX/0cq2;-><init>(Landroid/content/Context;LX/0nX7;LX/0jtP;LX/0kiL;LX/0QBk;LX/0M7x;LX/0jwM;LX/0Ps2;LX/0Pph;)V

    new-instance v17, LX/0TGU;

    move-object/from16 v1, v17

    invoke-direct {v1, v7}, LX/0TGU;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v1, v0, v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, LX/0bk6;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "high"

    :cond_5
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0XPC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0XPC;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0XPC;->A03:Ljava/lang/String;

    iput-wide v1, v0, LX/0XPC;->A01:J

    const/4 v1, -0x1

    iput v1, v0, LX/0XPC;->A00:I

    iput-boolean v4, v0, LX/0XPC;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v31, 0x1fe

    const-wide/16 v32, 0x0

    new-instance v50, LX/0F5I;

    move-object/from16 v23, v50

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    invoke-direct/range {v23 .. v33}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v7}, LX/0G2u;->A02(Lcom/instagram/common/session/UserSession;)LX/0F9X;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0G2u;->A06(LX/0F9X;)V

    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v27, LX/0cd0;

    invoke-direct/range {v27 .. v27}, LX/0cd0;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v55

    sget-object v51, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0DKQ;

    invoke-direct {v13, v9}, LX/0DKQ;-><init>(Ljava/io/File;)V

    new-instance v26, LX/0cZw;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0F9I;

    invoke-direct {v1}, LX/0F9I;-><init>()V

    new-instance v12, LX/0F9X;

    invoke-direct {v12, v1}, LX/0F9X;-><init>(LX/0F9I;)V

    new-instance v11, LX/0cnz;

    move-object/from16 v1, v19

    invoke-direct {v11, v1, v5}, LX/0cnz;-><init>(LX/0bk6;Ljava/util/List;)V

    new-instance v10, LX/0DIx;

    invoke-direct {v10, v14, v4, v4}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    new-instance v8, LX/0Dd7;

    invoke-direct {v8, v9}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v28, LX/0DLx;

    invoke-direct/range {v28 .. v28}, LX/0DLx;-><init>()V

    move-object/from16 v5, p4

    if-eqz p4, :cond_7

    new-instance v1, LX/0F9I;

    invoke-direct {v1}, LX/0F9I;-><init>()V

    new-instance v2, LX/0F9X;

    invoke-direct {v2, v1}, LX/0F9X;-><init>(LX/0F9I;)V

    new-instance v3, LX/0Xue;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Xue;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0Xue;->A01:LX/0bk6;

    iput-object v2, v3, LX/0Xue;->A00:LX/0F9X;

    iput-object v5, v3, LX/0Xue;->A03:LX/05iG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v2, LX/0crQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v34

    iput-object v1, v2, LX/0crQ;->A01:LX/0ad9;

    move-object/from16 v1, p2

    iput-object v1, v2, LX/0crQ;->A02:LX/0bbO;

    iput-object v5, v2, LX/0crQ;->A03:LX/05iG;

    iput-object v3, v2, LX/0crQ;->A00:LX/0Xue;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0ak6;

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v17

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v20

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v45, v18

    move-object/from16 v46, v2

    move-object/from16 v47, v0

    move-object/from16 v49, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v21

    move-object/from16 v54, v9

    move-wide/from16 v60, v58

    move-wide/from16 p0, v58

    move/from16 p2, v4

    move/from16 p3, v22

    move/from16 p4, v22

    move/from16 p5, v4

    move/from16 p6, v4

    move-object/from16 v24, v12

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v13

    invoke-direct/range {v23 .. v68}, LX/0ak6;-><init>(LX/0F9X;LX/0F9X;LX/0kdI;LX/0kb7;LX/0nXo;LX/0PXM;LX/0PxH;LX/0PxH;LX/0DR1;LX/0nX7;LX/0Pp3;LX/0nVi;LX/0RF8;LX/0iMf;LX/0DL1;LX/0DSp;LX/026q;LX/0jwP;LX/0Xwt;LX/0jwQ;LX/0kfS;LX/0au6;LX/0kgh;LX/0XPC;LX/0b8i;LX/0Wrc;LX/0F5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v5, LX/0cwL;

    move-object/from16 v0, v16

    invoke-direct {v5, v0, v15}, LX/0cwL;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v11, LX/0DKi;->A00:Ljava/lang/String;

    if-nez v11, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "sticker_isolation_base_"

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_6
    new-instance v8, LX/0cZs;

    invoke-direct {v8}, LX/0cZs;-><init>()V

    new-instance v6, LX/0bl1;

    move-object v7, v14

    move-object/from16 v9, v23

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0bl1;-><init>(Landroid/content/Context;LX/0kb6;LX/0ak6;LX/0kfT;Ljava/lang/String;)V

    const-string v0, "jarvis_fetch_start"

    invoke-virtual {v1, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0bl1;->A0C()LX/0ccj;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v3, v9

    goto/16 :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v0}, LX/0ccj;->I1e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ag5;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0ag5;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    iget-object v2, v0, LX/037O;->A0K:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    invoke-static/range {p7 .. p7}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->length()J

    return-void

    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to rename base track output from "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " to "

    move-object/from16 v0, p7

    invoke-static {v1, v0, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Base track transcode produced no results"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "Base track MediaUploader completed but no result"

    invoke-static {v0, v1}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    const-string v0, "Base track MediaUploader failed"

    invoke-static {v0, v1}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Video file path required for base track transcode"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
