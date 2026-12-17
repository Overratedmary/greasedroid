.class public abstract LX/06rC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZZ)LX/03p3;
    .locals 10

    const/4 v6, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 p2, p8

    move p0, v9

    move p1, v9

    move p3, v9

    move p4, v9

    invoke-static/range {v0 .. v14}, LX/06rC;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZZZZZZZZ)LX/03p3;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZZZZZZZZ)LX/03p3;
    .locals 20

    move-object/from16 v5, p4

    if-nez p4, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v3, 0x0

    new-instance v7, LX/03p3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 p4, p0

    move-object/from16 v0, p4

    iput-object v0, v7, LX/03p3;->A00:Landroid/content/Context;

    move/from16 v0, p6

    iput-boolean v0, v7, LX/03p3;->A0X:Z

    move/from16 v0, p7

    iput-boolean v0, v7, LX/03p3;->A0U:Z

    move-object/from16 v9, p2

    iput-object v9, v7, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p3

    iput-object v11, v7, LX/03p3;->A03:LX/0Mar;

    iput-object v5, v7, LX/03p3;->A0K:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/03p3;->A01:Landroidx/fragment/app/Fragment;

    move/from16 v0, p12

    iput-boolean v0, v7, LX/03p3;->A0W:Z

    move/from16 v0, p13

    iput-boolean v0, v7, LX/03p3;->A0T:Z

    move/from16 v0, p14

    iput-boolean v0, v7, LX/03p3;->A0V:Z

    const/4 v2, 0x0

    if-eqz p14, :cond_2

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    :goto_0
    iput-object v1, v7, LX/03p3;->A0Q:LX/021X;

    if-eqz v1, :cond_1

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    move-object v2, v0

    :cond_1
    iput-object v2, v7, LX/03p3;->A0R:LX/1aYm;

    const/16 v1, 0x17

    new-instance v0, LX/08dC;

    invoke-direct {v0, v7, v1}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/03p3;->A0P:LX/0VUU;

    new-instance v8, LX/06rD;

    invoke-direct {v8, v7}, LX/06rD;-><init>(LX/03p3;)V

    iput-object v8, v7, LX/03p3;->A0E:LX/06rD;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v7, LX/03p3;->A0L:Ljava/util/HashSet;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/03p3;->A0I:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v7, LX/03p3;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v7, LX/03p3;->A0M:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v7, LX/03p3;->A0N:Ljava/util/List;

    new-instance v10, LX/02oG;

    invoke-direct {v10, v9}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v7, LX/03p3;->A07:LX/02oG;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/06rE;

    invoke-direct {v6, v9, v10, v0}, LX/06rE;-><init>(Lcom/instagram/common/session/UserSession;LX/02oG;Ljava/lang/String;)V

    iput-object v6, v7, LX/03p3;->A0H:LX/06rE;

    invoke-static/range {p4 .. p4}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v7, LX/03p3;->A0Y:Z

    new-instance v0, LX/06rF;

    invoke-direct {v0, v9, v11, v8}, LX/06rF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06rD;)V

    iput-object v0, v7, LX/03p3;->A0G:LX/06rF;

    const/4 v0, 0x3

    new-instance v4, LX/085A;

    invoke-direct {v4, v7, v0}, LX/085A;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/085A;

    invoke-direct {v3, v7, v0}, LX/085A;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/085A;

    invoke-direct {v2, v7, v0}, LX/085A;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/085A;

    invoke-direct {v0, v7, v1}, LX/085A;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/06rG;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    invoke-direct/range {v15 .. v22}, LX/06rG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V

    iput-object v15, v7, LX/03p3;->A0C:LX/06rG;

    const/16 v0, 0x12

    new-instance v14, LX/08dC;

    invoke-direct {v14, v7, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v13, LX/08dC;

    invoke-direct {v13, v7, v1}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v12, LX/08dC;

    invoke-direct {v12, v7, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v5, LX/08dC;

    invoke-direct {v5, v7, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/08dC;

    invoke-direct {v4, v7, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/08dC;

    invoke-direct {v3, v7, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/08fV;

    invoke-direct {v2, v7, v1}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/08dC;

    invoke-direct {v1, v7, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06rH;

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object v14, v9

    move-object v12, v0

    move-object/from16 v13, p4

    invoke-direct/range {v12 .. v23}, LX/06rH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06rG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, LX/03p3;->A09:LX/06rH;

    const/16 v0, 0x20

    new-instance v1, LX/07z3;

    invoke-direct {v1, v7, v0}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06rI;

    invoke-direct {v0, v9, v10, v8, v1}, LX/06rI;-><init>(Lcom/instagram/common/session/UserSession;LX/02oG;LX/06rD;LX/1aXn;)V

    iput-object v0, v7, LX/03p3;->A0A:LX/06rI;

    new-instance v1, LX/06rJ;

    move/from16 v18, p5

    move/from16 v19, p9

    move/from16 p0, p10

    move-object v12, v13

    move-object v13, v9

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object v11, v1

    invoke-direct/range {v11 .. v20}, LX/06rJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02oG;LX/06rD;LX/06rE;ZZZ)V

    iput-object v1, v7, LX/03p3;->A08:LX/06rJ;

    new-instance v0, LX/06rN;

    move/from16 v16, p8

    move/from16 v17, p11

    move-object v11, v0

    move-object v12, v9

    move-object v13, v10

    move-object v14, v8

    move-object v15, v6

    invoke-direct/range {v11 .. v17}, LX/06rN;-><init>(Lcom/instagram/common/session/UserSession;LX/02oG;LX/06rD;LX/06rE;ZZ)V

    iput-object v0, v7, LX/03p3;->A0B:LX/06rN;

    new-instance v0, LX/06rO;

    move-object v10, v0

    move-object/from16 v11, p4

    move-object v13, v1

    invoke-direct/range {v10 .. v15}, LX/06rO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06rJ;LX/06rD;LX/06rE;)V

    iput-object v0, v7, LX/03p3;->A0F:LX/06rO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2
    move-object v1, v2

    goto/16 :goto_0
.end method
