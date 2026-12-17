.class public final LX/0Zcd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VzB;

.field public final synthetic A01:LX/0DTb;

.field public final synthetic A02:LX/0VBk;

.field public final synthetic A03:LX/0CRI;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0VzB;LX/0DTb;LX/0VBk;LX/0CRI;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0Zcd;->A00:LX/0VzB;

    iput-object p3, p0, LX/0Zcd;->A02:LX/0VBk;

    iput-object p6, p0, LX/0Zcd;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0Zcd;->A01:LX/0DTb;

    iput-object p4, p0, LX/0Zcd;->A03:LX/0CRI;

    iput-object p5, p0, LX/0Zcd;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Zcd;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0Zcd;->A00:LX/0VzB;

    invoke-static {v3}, LX/0VzB;->A02(LX/0VzB;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0Zcd;->A02:LX/0VBk;

    iget-boolean v2, v0, LX/0VBk;->A05:Z

    :cond_0
    :goto_0
    if-eqz v2, :cond_2

    :cond_1
    invoke-static {v3, v5}, LX/0VzB;->A00(LX/0VzB;Z)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v8, v3, LX/0VzB;->A06:Z

    if-eqz v8, :cond_4

    iget-object v0, v9, LX/0Zcd;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0Zcd;->A02:LX/0VBk;

    iget-object v10, v0, LX/0VBk;->A01:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget v0, v3, LX/0VzB;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0VzB;->A00:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_12

    const-string v0, "Watch history returned too many empty pages"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VzB;->A04(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, v9, LX/0Zcd;->A03:LX/0CRI;

    iget-boolean v10, v0, LX/0CRI;->A0B:Z

    const/4 v13, 0x0

    const/4 v1, 0x0

    if-eqz v10, :cond_5

    iget-object v0, v9, LX/0Zcd;->A02:LX/0VBk;

    iget-boolean v0, v0, LX/0VBk;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0Zcd;->A01:LX/0DTb;

    invoke-virtual {v0, v1}, LX/0DTb;->A0R(Z)V

    :cond_5
    iget-object v7, v9, LX/0Zcd;->A01:LX/0DTb;

    iget-object v6, v9, LX/0Zcd;->A02:LX/0VBk;

    iget-object v4, v6, LX/0VBk;->A01:Ljava/lang/String;

    iput-object v4, v7, LX/0DTb;->A0P:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v2, v7, LX/0DTb;->A0C:LX/0D6q;

    iget-boolean v0, v6, LX/0VBk;->A04:Z

    invoke-virtual {v2, v4, v0}, LX/0D6q;->A07(Ljava/lang/String;Z)V

    :goto_1
    iget-boolean v2, v6, LX/0VBk;->A05:Z

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/0VzB;->A01(LX/0VzB;)Z

    :cond_6
    if-eqz v8, :cond_7

    iget-object v0, v9, LX/0Zcd;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v7, LX/0DTb;->A0B:LX/0aEw;

    if-eqz v8, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v8, v0}, LX/0aEw;->AE2(Ljava/util/List;)V

    :cond_7
    iget-object v8, v9, LX/0Zcd;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v8, v4}, LX/0DTb;->A0P(Ljava/util/List;Ljava/lang/String;)V

    if-eqz v10, :cond_0

    iget-boolean v0, v6, LX/0VBk;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0Zcd;->A06:Z

    if-nez v0, :cond_11

    if-nez v2, :cond_1

    iget-object v0, v7, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0D5Y;->A00:LX/0DY5;

    iget-object v0, v4, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v0, :cond_f

    check-cast v0, LX/0Wzz;

    iget-object v5, v0, LX/0Wzz;->A00:LX/0CiK;

    iget-object v3, v5, LX/0CiK;->A0A:LX/0BVI;

    const-string v2, "adapter"

    if-nez v3, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v2, v6, LX/0VBk;->A05:Z

    if-eqz v2, :cond_c

    iget-boolean v0, v6, LX/0VBk;->A03:Z

    if-eqz v0, :cond_c

    iget-object v2, v7, LX/0DTb;->A0C:LX/0D6q;

    iget-boolean v0, v6, LX/0VBk;->A04:Z

    invoke-static {v2, v4, v0}, LX/0D6q;->A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;

    move-result-object v0

    iput-object v0, v2, LX/0D6q;->A07:LX/0D6s;

    :cond_9
    :goto_2
    iget-object v12, v7, LX/0DTb;->A0D:LX/0E1q;

    iget-object v11, v9, LX/0Zcd;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0Zcd;->A05:Ljava/util/List;

    if-eqz v10, :cond_a

    iget-boolean v0, v6, LX/0VBk;->A06:Z

    const/16 v18, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v18, 0x0

    :cond_b
    iget-boolean v0, v6, LX/0VBk;->A04:Z

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v19, v0

    move-object v14, v12

    move-object v15, v11

    invoke-virtual/range {v14 .. v19}, LX/0E1q;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    if-eqz v2, :cond_9

    iget-boolean v0, v6, LX/0VBk;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0, v13, v1}, LX/0D6q;->A07(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v12, LX/0HdS;->A0G:LX/0HdS;

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v10, LX/0D8r;

    move-object v14, v13

    move/from16 v17, v16

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0D8r;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0BVI;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0BVI;->A01(LX/0BVI;)V

    iget-object v0, v5, LX/0CiK;->A0A:LX/0BVI;

    if-nez v0, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/0BVI;->A03()V

    :cond_f
    iget-boolean v0, v4, LX/0DY5;->A0Y:Z

    if-eqz v0, :cond_10

    iput-boolean v1, v4, LX/0DY5;->A0Y:Z

    iget-object v0, v4, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07qE;->A00(Lcom/instagram/common/session/UserSession;)LX/07qE;

    move-result-object v3

    iget-object v2, v4, LX/0DY5;->A0R:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-interface {v3, v13, v1, v0, v2}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v4, LX/0DY5;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0DY5;->A0K:LX/0CQE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CQE;->AnU()V

    return-void

    :cond_11
    iget-object v0, v7, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D5Y;->A00:LX/0DY5;

    iget-object v0, v0, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Wzz;

    iget-object v1, v0, LX/0Wzz;->A00:LX/0CiK;

    iget-boolean v0, v1, LX/0CiK;->A0j:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CiK;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Xz;

    if-eqz v1, :cond_0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    new-instance v0, LX/06pZ;

    invoke-direct {v0, v1, v13}, LX/06pZ;-><init>(LX/02Xz;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v13, v13}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_12
    iget-object v2, v9, LX/0Zcd;->A01:LX/0DTb;

    iget-object v4, v2, LX/0DTb;->A0C:LX/0D6q;

    invoke-static {v4, v10, v5}, LX/0D6q;->A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;

    move-result-object v0

    iput-object v0, v4, LX/0D6q;->A07:LX/0D6s;

    iget-object v0, v0, LX/0D6s;->A00:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v9, v3, LX/0VzB;->A05:LX/0VfE;

    iget v11, v3, LX/0VzB;->A04:I

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, LX/0Vkq;->A00:LX/0Vkq;

    iget-object v7, v4, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Wzy;

    invoke-direct {v8, v3, v4, v0, v1}, LX/0Wzy;-><init>(LX/0VzB;LX/0D6q;J)V

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0Vkq;->A00(Lcom/instagram/common/session/UserSession;LX/0qdH;LX/0VfE;Ljava/lang/String;IZ)LX/0llh;

    move-result-object v0

    iput-object v0, v2, LX/0DTb;->A0c:LX/0llh;

    return-void
.end method
