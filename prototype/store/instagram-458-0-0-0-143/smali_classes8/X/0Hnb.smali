.class public final LX/0Hnb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0Hnb;->$t:I

    iput-object p1, p0, LX/0Hnb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hnb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hnb;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Hnb;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0Hnb;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/0Hnb;->A03:Z

    iget-object v3, p0, LX/0Hnb;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Hnb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Hnb;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0Hnb;

    invoke-direct/range {v0 .. v6}, LX/0Hnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Hnb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Hnb;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Hnb;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0Hnb;->A03:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Hnb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Hnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0Hnb;->$t:I

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/0Hnb;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Hnb;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, LX/0Hnb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v0, v4, LX/0Hnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jiO;

    invoke-static {v1, v0}, LX/0EZ1;->A00(Lcom/instagram/common/session/UserSession;LX/0jiO;)LX/08mP;

    move-result-object v1

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0T(LX/07iz;LX/08mP;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Hnb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v10, v4, LX/0Hnb;->A00:Ljava/lang/Object;

    check-cast v10, LX/053I;

    iget-object v3, v4, LX/0Hnb;->A02:Ljava/lang/String;

    iget-boolean v5, v4, LX/0Hnb;->A03:Z

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x14d7b37d

    const-string v0, "BanyanCoordinator::runFullTstfMerge"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v9, 0x0

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v8, LX/0AeB;->A00:LX/0AeB;

    iget-object v11, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063F;

    iget-object v13, v0, LX/063F;->A06:Ljava/lang/String;

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113dd00096f44L

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v21

    const-string v15, "APP_OPEN"

    const/16 v19, 0x1

    const-string v14, "PULL"

    move-object v12, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move/from16 v18, v5

    move/from16 v20, v4

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-virtual/range {v8 .. v23}, LX/0AeB;->A0D(LX/0ECu;LX/053I;Lcom/instagram/common/session/UserSession;LX/053J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/0EDw;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v6

    :try_start_2
    const-string v1, "BanyanCoordinator"

    const-string v0, "App-open TSTF full merge failed"

    invoke-static {v1, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1
    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0LV1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0LV1;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0LV1;->A00:LX/0EDw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x741d2bec

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    if-eqz v9, :cond_0

    iget-object v1, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v9, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0R:LX/0LV1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x58fceeac

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_7
    check-cast v1, LX/01to;

    iget-object v1, v1, LX/01to;->A00:Ljava/lang/Throwable;

    :cond_8
    throw v1
.end method
