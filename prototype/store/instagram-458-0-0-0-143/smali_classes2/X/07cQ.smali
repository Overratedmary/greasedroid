.class public final LX/07cQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07cR;

.field public final A04:LX/0aLo;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:LX/0VUU;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aLo;ZZ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/07cR;->A01:LX/07cR;

    const/16 v1, 0xa

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07cQ;->A03:LX/07cR;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, LX/07cQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/07cQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07cQ;->A01:LX/0C6e;

    iput-object p4, p0, LX/07cQ;->A04:LX/0aLo;

    iput-boolean p5, p0, LX/07cQ;->A07:Z

    iput-boolean p6, p0, LX/07cQ;->A08:Z

    const/16 v1, 0x3c

    new-instance v0, LX/08cL;

    invoke-direct {v0, p0, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07cQ;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/07cQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0VFA;
    .locals 26

    move-object/from16 v4, p2

    check-cast v4, LX/0A1n;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xe75773a

    const-string v0, "TifuNetegoComposeBinder.createPreparableForInput"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, v4, LX/0A1n;->A00:LX/04ET;

    iget-object v8, v4, LX/0A1n;->A01:LX/0H7M;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x47fa2b34

    const-string v0, "TifuNetegoComposeBinder.createViewModel"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    invoke-static {v4, v2}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v9

    invoke-static {v4}, LX/0H8k;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v1

    iget-object v0, v6, LX/07cQ;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/02W7;->A00(LX/0C6e;LX/04xf;)LX/0C6e;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v6, LX/07cQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/07cQ;->A04:LX/0aLo;

    invoke-virtual {v3}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v0

    invoke-static {v0}, LX/04xf;->A00(LX/04xf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v15

    new-instance v0, LX/0H9k;

    move-object v13, v7

    move-object v14, v5

    move-object/from16 v16, v2

    move/from16 v17, v9

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, LX/0H9k;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/String;Z)V

    :goto_0
    iget-boolean v2, v6, LX/07cQ;->A07:Z

    new-instance v1, LX/04M5;

    invoke-direct {v1, v7, v5, v9}, LX/04M5;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v10, LX/04M7;

    move-object v12, v7

    move-object v13, v5

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v2

    invoke-direct/range {v10 .. v19}, LX/04M7;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04ET;LX/0H7M;LX/0aLo;LX/04M5;LX/0aco;Z)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/0OSN;

    invoke-direct {v0, v7, v5, v2, v9}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7e091650

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    const/16 v0, 0x42

    new-instance v11, LX/0BXb;

    invoke-direct {v11, v10, v6, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0hG8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x75001df0

    const-string v0, "TifuNetegoComposeBinder.createPostNavigator"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_4
    :try_start_3
    const/16 v0, 0x26

    new-instance v2, LX/0C2g;

    invoke-direct {v2, v0, v10, v9, v6}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x41

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v10, v6, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/072g;

    invoke-direct {v8, v11, v2, v0}, LX/072g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1a052e0c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0x562908b8

    const-string v0, "TifuNetegoComposeBinder.createEventHandler"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    :try_start_5
    iget-object v0, v3, LX/04ET;->A07:Ljava/lang/Integer;

    move-object/from16 p0, v0

    const/16 v0, 0x17

    new-instance v15, LX/0T2w;

    invoke-direct {v15, v9, v0}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0427;

    invoke-direct {v14, v10, v6, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v13, LX/0427;

    invoke-direct {v13, v10, v6, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v12, LX/0BXb;

    invoke-direct {v12, v10, v6, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v7, LX/0BXb;

    invoke-direct {v7, v10, v6, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v5, LX/0C1X;

    invoke-direct {v5, v10, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v4, LX/0BXb;

    invoke-direct {v4, v10, v6, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0pIG;

    invoke-direct {v3, v9, v0}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0427;

    invoke-direct {v2, v10, v6, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/04M7;->A09:LX/0C6e;

    new-instance v1, LX/072k;

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    move-object/from16 v15, p0

    move-object v14, v0

    move-object v13, v8

    move-object v12, v1

    invoke-direct/range {v12 .. v25}, LX/072k;-><init>(LX/0sA7;LX/0C6e;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x72265a07

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    new-instance v3, LX/0VFA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0VFA;->A03:LX/04M7;

    iput-object v8, v3, LX/0VFA;->A01:LX/0sA7;

    iput-object v1, v3, LX/0VFA;->A00:LX/0gr1;

    iput-object v9, v3, LX/0VFA;->A02:LX/0hG8;

    iput-object v11, v3, LX/0VFA;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x16a2e2fd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    iget-object v2, v6, LX/07cQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/09yh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09yh;->A00:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/09yh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_0
    :try_start_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xb6384e7

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x34f4f480

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x18f982f8

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2f631a63

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method

.method public static final A01(LX/1aPl;LX/0gr1;LX/0sA7;LX/0hG8;LX/07cQ;LX/0Q1T;LX/04M7;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 29

    const v0, -0x3f089c1a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    const/4 v8, 0x4

    move-object/from16 v6, p6

    if-nez v0, :cond_2b

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v13, 0x4

    :cond_0
    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_6

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v13, v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v27, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v28, p5

    if-nez v0, :cond_a

    move-object/from16 v0, v28

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v10, p9

    if-nez v0, :cond_c

    invoke-interface {v7, v10}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v13, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v11, p4

    if-nez v0, :cond_e

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v13, v0

    :cond_e
    const v2, 0x492493

    and-int/2addr v2, v13

    const v0, 0x492492

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v13, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xd6eb52e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v4

    invoke-interface {v7, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/1aA8;

    and-int/lit8 v2, v13, 0xe

    const/4 v1, 0x0

    if-ne v2, v8, :cond_12

    const/4 v1, 0x1

    :cond_12
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v3, :cond_14

    :cond_13
    const/16 v1, 0x25

    new-instance v0, LX/09n9;

    invoke-direct {v0, v6, v1}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    if-ne v2, v8, :cond_15

    const/4 v1, 0x1

    :cond_15
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-nez v1, :cond_16

    if-ne v0, v3, :cond_17

    :cond_16
    const/16 v1, 0x1a

    new-instance v0, LX/0224;

    invoke-direct {v0, v6, v13, v1}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/1aXn;

    sget-object v14, LX/01tu;->A00:LX/01tu;

    invoke-static {v14, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, v11, LX/07cQ;->A07:Z

    if-eqz v0, :cond_29

    iget-object v0, v11, LX/07cQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8105a400111a6eL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x4ae167fe

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    if-ne v2, v8, :cond_18

    const/4 v1, 0x1

    :cond_18
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v3, :cond_1a

    :cond_19
    const/16 v1, 0x1b

    new-instance v0, LX/0224;

    invoke-direct {v0, v6, v13, v1}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, LX/1aXn;

    invoke-static {v14, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x0

    if-ne v2, v8, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v3, :cond_1d

    :cond_1c
    const/16 v1, 0x1c

    new-instance v0, LX/0224;

    invoke-direct {v0, v6, v13, v1}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/1aXn;

    invoke-static {v14, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_1
    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v6, LX/04M7;->A0f:LX/1aYm;

    const/16 v19, 0x7

    move-object v14, v7

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move/from16 v18, v12

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    iget-object v0, v6, LX/04M7;->A0c:LX/1aYm;

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move/from16 v24, v12

    move/from16 v25, v19

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v23

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v2, v8, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v3, :cond_20

    :cond_1f
    const/16 v1, 0x29

    new-instance v0, LX/0T2T;

    invoke-direct {v0, v6, v11, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/4 v1, 0x0

    if-ne v2, v8, :cond_21

    const/4 v1, 0x1

    :cond_21
    or-int/2addr v13, v1

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_22

    if-ne v1, v3, :cond_23

    :cond_22
    const/16 v13, 0x25

    new-instance v1, LX/0C2g;

    invoke-direct {v1, v13, v6, v4, v11}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0hG8;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    if-ne v2, v8, :cond_24

    const/4 v12, 0x1

    :cond_24
    or-int/2addr v14, v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_25

    if-ne v1, v3, :cond_26

    :cond_25
    new-instance v1, LX/0254;

    invoke-direct {v1, v6, v4, v8}, LX/0254;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/1aXn;

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0hG8;->A01:LX/1aXn;

    iget-object v1, v6, LX/04M7;->A09:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/07cQ;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v25, 0x1

    new-instance v1, LX/0C1a;

    move/from16 v26, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v27

    move-object/from16 v19, v4

    move-object/from16 v20, p1

    move-object/from16 v21, v0

    move-object/from16 v22, p0

    move-object/from16 v24, v28

    move-object v14, v1

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v26}, LX/0C1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x5fe105d9

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v7, v2, v3, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0xa1a5cf7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0bql;

    move-object v12, v0

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v28

    move-object/from16 v18, v6

    move-object/from16 v19, v27

    move/from16 v20, v5

    move/from16 v21, v10

    invoke-direct/range {v12 .. v21}, LX/0bql;-><init>(LX/0gr1;LX/0sA7;LX/0hG8;LX/07cQ;LX/0Q1T;LX/04M7;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const v0, -0x4adf25e4

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_2a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_2b
    move v13, v5

    goto/16 :goto_0
.end method
