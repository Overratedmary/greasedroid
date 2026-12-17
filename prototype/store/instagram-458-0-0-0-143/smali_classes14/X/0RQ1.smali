.class public final LX/0RQ1;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08VS;

.field public A05:LX/0Qcn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0RQ1;->A02:Landroid/app/Activity;

    iget-object v7, v9, LX/0RQ1;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0WKN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0HSM;->A00:LX/0HSM;

    const/16 v0, 0x189

    new-instance v1, LX/0S89;

    invoke-direct {v1, v7, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v8, v7, v0, v1}, LX/0HSM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const v0, 0x5a77602c

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0xa8

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03lx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v4, v9, LX/0RQ1;->A05:LX/0Qcn;

    instance-of v0, v4, LX/0Pgt;

    if-eqz v0, :cond_2

    check-cast v4, LX/0Pgt;

    iget-boolean v0, v4, LX/0Pgt;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v3, v9, LX/0RQ1;->A04:LX/08VS;

    iget v2, v9, LX/0RQ1;->A01:I

    iget v0, v9, LX/0RQ1;->A00:I

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v5}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RSH;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0RSH;->A02:Landroid/app/Activity;

    iput-object v7, v1, LX/0RSH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0RSH;->A06:LX/0Pgt;

    iput-object v3, v1, LX/0RSH;->A05:LX/08VS;

    iput-object v5, v1, LX/0RSH;->A03:LX/0C6e;

    iput v2, v1, LX/0RSH;->A01:I

    iput v0, v1, LX/0RSH;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v9, LX/0RQ1;->A04:LX/08VS;

    iget v0, v9, LX/0RQ1;->A01:I

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v5}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RQB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0RQB;->A01:Landroid/app/Activity;

    iput-object v7, v1, LX/0RQB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0RQB;->A05:LX/0Pgt;

    iput-object v2, v1, LX/0RQB;->A04:LX/08VS;

    iput-object v5, v1, LX/0RQB;->A02:LX/0C6e;

    iput v0, v1, LX/0RQB;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v9, LX/01Fk;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v17, v6

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v9

    :cond_2
    instance-of v0, v4, LX/0Pgu;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/0Pgv;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
