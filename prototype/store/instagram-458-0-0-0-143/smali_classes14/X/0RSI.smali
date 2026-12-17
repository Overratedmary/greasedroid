.class public final LX/0RSI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:LX/00iC;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0VIA;

.field public A05:LX/0goZ;

.field public A06:LX/0Lud;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x16165948

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v12, v2, LX/0RSI;->A00:LX/000X;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v0, LX/0JAv;

    invoke-direct {v0, v2, v1}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x16165947

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v4, v2, LX/0RSI;->A04:LX/0VIA;

    iget v0, v4, LX/0VIA;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0arq;

    invoke-direct {v0, v2, v1}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00iC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v6, v2, LX/0RSI;->A01:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v11, v4, LX/0VIA;->A0T:Z

    if-nez v11, :cond_0

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    iget-object v3, v2, LX/0RSI;->A03:LX/0Mar;

    iget-object v0, v2, LX/0RSI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RGj;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0RGj;->A00:LX/00iC;

    iput-object v4, v1, LX/0RGj;->A03:LX/0VIA;

    iput-object v3, v1, LX/0RGj;->A02:LX/0Mar;

    iput-object v0, v1, LX/0RGj;->A01:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v2, LX/0RSI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0RSI;->A03:LX/0Mar;

    iget-object v3, v2, LX/0RSI;->A05:LX/0goZ;

    const/4 v14, 0x0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v9, v8, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0RQG;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RQG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0RQG;->A04:LX/0VIA;

    iput-object v8, v1, LX/0RQG;->A03:LX/0Mar;

    iput-object v3, v1, LX/0RQG;->A05:LX/0goZ;

    iput-object v12, v1, LX/0RQG;->A00:LX/000X;

    iput-object v0, v1, LX/0RQG;->A01:LX/00iC;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_1

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RBW;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RBW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0RBW;->A02:LX/0VIA;

    iput-object v13, v1, LX/0RBW;->A00:LX/00iC;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0VIA;->A0I:LX/01yQ;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/01yQ;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v18, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0xdf

    new-instance v3, LX/0S88;

    invoke-direct {v3, v1, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0RSI;->A06:LX/0Lud;

    new-instance v1, LX/0aEX;

    invoke-direct {v1, v10, v7}, LX/0aEX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dg2;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    invoke-direct/range {v19 .. v25}, LX/0Dg2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mxd;LX/0Lud;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v4

    move/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, LX/01Fk;

    move-object v9, v6

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v5

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
