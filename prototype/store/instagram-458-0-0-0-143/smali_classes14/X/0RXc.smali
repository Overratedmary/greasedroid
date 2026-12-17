.class public final LX/0RXc;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/1AAq;

.field public A04:LX/0Pgp;

.field public A05:LX/0WeJ;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v7, p0

    iget-object v14, v7, LX/0RXc;->A04:LX/0Pgp;

    iget-object v2, v14, LX/0Pgp;->A0G:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQU;

    invoke-static {v1, v0}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0ERE;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const v0, 0x588d58d6

    invoke-virtual {v5, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x3d

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v7, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x588d58d7

    invoke-virtual {v5, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v0, 0x72

    invoke-static {v5, v1, v2, v0}, LX/0BQa;->A1E(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WWA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x588d58d8

    invoke-virtual {v5, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v5, v6, v7, v2, v0}, LX/0C4T;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v11, v7, LX/0RXc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0RXc;->A01:LX/0C6e;

    iget-object v6, v7, LX/0RXc;->A07:Ljava/util/HashMap;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget v0, v7, LX/0RXc;->A00:I

    invoke-static {v2, v5, v0}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    iget-object v13, v7, LX/0RXc;->A03:LX/1AAq;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v27

    iget-object v8, v14, LX/0Pgp;->A04:LX/0sTQ;

    iget-object v0, v14, LX/0Pgp;->A07:LX/0Lu1;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5eac2c86

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v5, "itas-android"

    const v0, 0x28e3c9dd

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0dof;

    invoke-direct {v12, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v5, v7, LX/0RXc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/0RXc;->A08:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v2, v7, LX/0RXc;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0Pgp;->A0F:Ljava/util/List;

    iget-object v0, v7, LX/0RXc;->A06:Ljava/lang/String;

    iget-object v15, v7, LX/0RXc;->A05:LX/0WeJ;

    const/16 v16, 0x0

    new-instance v7, LX/0jVZ;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v27}, LX/0jVZ;-><init>(LX/0sTQ;LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dof;LX/1AAq;LX/1ALM;LX/0WeJ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;Z)V

    return-object v7

    :cond_1
    move-object v12, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
