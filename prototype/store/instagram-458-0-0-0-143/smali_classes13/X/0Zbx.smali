.class public final LX/0Zbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a6u;

.field public final synthetic A01:LX/0UMl;

.field public final synthetic A02:LX/0Tyi;

.field public final synthetic A03:LX/0WAy;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0a6u;LX/0UMl;LX/0Tyi;LX/0WAy;Z)V
    .locals 0

    iput-object p4, p0, LX/0Zbx;->A03:LX/0WAy;

    iput-object p3, p0, LX/0Zbx;->A02:LX/0Tyi;

    iput-object p2, p0, LX/0Zbx;->A01:LX/0UMl;

    iput-boolean p5, p0, LX/0Zbx;->A04:Z

    iput-object p1, p0, LX/0Zbx;->A00:LX/0a6u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 48

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Zbx;->A03:LX/0WAy;

    iget-object v12, v1, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v7, LX/0Ujs;->A00:LX/0Gpm;

    sget-object v0, LX/0Ujs;->A01:[LX/0Ngz;

    const/4 v5, 0x0

    invoke-static {v2, v7, v0, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v45

    invoke-static {v12}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aget-object v0, v0, v5

    invoke-static {v6, v7, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    const/16 v14, 0xa

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/03ce;

    invoke-direct {v0, v12}, LX/03ce;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/03cf;

    invoke-direct {v8, v0}, LX/03cf;-><init>(LX/03ce;)V

    iget-object v10, v4, LX/0Zbx;->A02:LX/0Tyi;

    iget-object v9, v10, LX/0Tyi;->A05:Ljava/util/Set;

    iget-object v0, v4, LX/0Zbx;->A01:LX/0UMl;

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v2, LX/0ap5;->A06:LX/0ZNd;

    iget-object v11, v1, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v11}, LX/0ZNd;->A01(Lcom/instagram/common/session/UserSession;)LX/0ap5;

    move-result-object v2

    invoke-virtual {v2}, LX/0ap5;->A00()LX/0YFC;

    move-result-object v2

    invoke-static {v2}, LX/0ZNd;->A00(LX/0YFC;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v2, 0x8cd

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, LX/0WAy;->A06:LX/06pI;

    iget-object v13, v2, LX/06pI;->A00:LX/0tym;

    const-wide v2, 0x81065000381f1eL

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, ","

    invoke-static {v2, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/16 v2, 0x1ba8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v19, LX/03cj;->A05:LX/03cj;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v25

    const/4 v9, 0x0

    move-object/from16 v18, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v5

    invoke-static/range {v18 .. v23}, LX/03cp;->A00(Lcom/instagram/common/session/UserSession;LX/03cj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/03cp;

    move-result-object v21

    if-nez v0, :cond_6

    sget-object v35, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v29

    sget-object v2, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v40

    new-instance v15, LX/03cs;

    move-object/from16 v17, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v44}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    :goto_1
    iget-object v8, v1, LX/0WAy;->A03:LX/02xz;

    iget-object v6, v8, LX/02xz;->A00:LX/0tym;

    const-wide v2, 0x81072d00022579L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v8, LX/02xz;->A02:LX/02yA;

    const/16 v2, -0x14

    invoke-virtual {v3, v9, v15, v2, v7}, LX/02yA;->A00(LX/0Wfu;LX/03cs;IZ)LX/09sf;

    move-result-object v3

    :goto_2
    iget-object v7, v1, LX/0WAy;->A00:Landroid/content/Context;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/07Qg;->A00:LX/03cs;

    iget-object v6, v2, LX/03cs;->A0K:Ljava/lang/String;

    sget-object v2, LX/03uM;->A00:LX/03uM;

    invoke-virtual {v2, v7}, LX/03uM;->A02(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v18

    const-string v20, "success"

    const-string v21, "feed_fetch_allowed"

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v21}, LX/00x9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v3, LX/07eK;

    if-eqz v2, :cond_4

    check-cast v3, LX/07eK;

    iget-boolean v7, v4, LX/0Zbx;->A04:Z

    iget-object v6, v4, LX/0Zbx;->A00:LX/0a6u;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03ce;

    invoke-direct {v5, v2}, LX/03ce;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v3, LX/07Qg;->A00:LX/03cs;

    new-instance v2, LX/0RB9;

    move-object/from16 v44, v5

    move/from16 v47, v7

    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v0

    move-object/from16 v42, v10

    move-object/from16 v43, v1

    invoke-direct/range {v37 .. v47}, LX/0RB9;-><init>(LX/0a6u;LX/07eK;LX/03cs;LX/0UMl;LX/0Tyi;LX/0WAy;LX/03ce;JZ)V

    iget-object v5, v3, LX/07eK;->A00:LX/02IZ;

    if-eqz v0, :cond_3

    new-instance v1, LX/0RBZ;

    invoke-direct {v1, v2, v4, v0}, LX/0RBZ;-><init>(LX/07B9;LX/03cs;LX/0UMl;)V

    :goto_3
    invoke-virtual {v5, v1}, LX/02IZ;->A0D(LX/07B9;)V

    :cond_2
    :goto_4
    invoke-static {v5}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    instance-of v2, v3, LX/03ms;

    if-eqz v2, :cond_8

    check-cast v3, LX/03ms;

    iget-boolean v7, v4, LX/0Zbx;->A04:Z

    iget-object v6, v4, LX/0Zbx;->A00:LX/0a6u;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03ce;

    invoke-direct {v4, v2}, LX/03ce;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v3, LX/03ms;->A00:LX/03mo;

    new-instance v2, LX/0WkA;

    move-object v11, v2

    move-object v12, v6

    move-object v13, v3

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-wide/from16 v18, v45

    move/from16 v20, v7

    invoke-direct/range {v11 .. v20}, LX/0WkA;-><init>(LX/0a6u;LX/03ms;LX/0UMl;LX/0Tyi;LX/0WAy;LX/03ce;JZ)V

    invoke-virtual {v5, v2}, LX/03mo;->A03(LX/0aGj;)V

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/07Qg;->A00:LX/03cs;

    new-instance v1, LX/0Wk0;

    invoke-direct {v1, v2, v0}, LX/0Wk0;-><init>(LX/03cs;LX/0UMl;)V

    invoke-virtual {v5, v1}, LX/03mo;->A03(LX/0aGj;)V

    goto :goto_4

    :cond_5
    iget-object v6, v8, LX/02xz;->A01:LX/02yc;

    const/16 v3, 0x1f

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v3}, LX/0SH8;-><init>(I)V

    const/16 v21, 0xe

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/02yc;->A01(LX/07BC;LX/03cs;LX/02yc;Lkotlin/jvm/functions/Function1;II)LX/03nL;

    move-result-object v2

    new-instance v3, LX/07eK;

    invoke-direct {v3, v2, v15}, LX/07eK;-><init>(LX/02IZ;LX/03cs;)V

    goto/16 :goto_2

    :cond_6
    iget-object v3, v0, LX/0UMl;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0UMl;->A00:LX/04Ps;

    sget-object v35, LX/02jc;->A00:LX/02jc;

    sget-object v11, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v40

    new-instance v15, LX/03cs;

    move-object/from16 v17, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v2

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v44}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    goto/16 :goto_1

    :cond_7
    const-string v3, ""

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
