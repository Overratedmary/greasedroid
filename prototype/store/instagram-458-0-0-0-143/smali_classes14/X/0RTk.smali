.class public final LX/0RTk;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/00lb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0lIt;

.field public A05:LX/0Qcl;

.field public A06:LX/01Wx;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x11b7b80d

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v9, [Ljava/lang/Object;

    const/16 v1, 0xa7

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03lx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0RTk;->A05:LX/0Qcl;

    instance-of v0, v10, LX/0Pgh;

    if-eqz v0, :cond_0

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v1, LX/0RTk;->A01:Landroid/app/Activity;

    iget-object v6, v1, LX/0RTk;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v10, LX/0Pgh;

    iget-object v5, v1, LX/0RTk;->A04:LX/0lIt;

    iget v4, v1, LX/0RTk;->A00:I

    iget-object v3, v1, LX/0RTk;->A06:LX/01Wx;

    iget-object v2, v1, LX/0RTk;->A02:LX/00lb;

    iget-object v0, v1, LX/0RTk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v10, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0RUu;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0RUu;->A01:Landroid/app/Activity;

    iput-object v6, v1, LX/0RUu;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0RUu;->A06:LX/0Pgh;

    iput-object v5, v1, LX/0RUu;->A05:LX/0lIt;

    iput-object v11, v1, LX/0RUu;->A03:LX/0C6e;

    iput v4, v1, LX/0RUu;->A00:I

    iput-object v3, v1, LX/0RUu;->A07:LX/01Wx;

    iput-object v2, v1, LX/0RUu;->A02:LX/00lb;

    iput-object v0, v1, LX/0RUu;->A08:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    instance-of v0, v10, LX/0Pgi;

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    return-object v11

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
