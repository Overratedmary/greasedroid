.class public final LX/06iQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbl;


# instance fields
.field public final A00:LX/03lb;

.field public final A01:LX/03ld;


# direct methods
.method public constructor <init>(LX/03lb;LX/03ld;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06iQ;->A00:LX/03lb;

    iput-object p2, p0, LX/06iQ;->A01:LX/03ld;

    return-void
.end method


# virtual methods
.method public final F4M(LX/07sF;)V
    .locals 11

    iget-object v2, p0, LX/06iQ;->A00:LX/03lb;

    iget-object v1, p0, LX/06iQ;->A01:LX/03ld;

    invoke-static {v2, v1}, LX/03lb;->A00(LX/03lb;LX/03ld;)LX/03lf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03lf;->F4M(LX/07sF;)V

    invoke-static {v2}, LX/03lb;->A03(LX/03lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/03lb;->A04:LX/03lc;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/07sF;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/07sF;->A00:LX/00D4;

    invoke-virtual {v0}, LX/00D4;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/07sF;->A02:Ljava/lang/String;

    iget-object v10, p1, LX/07sF;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "app_background"

    invoke-static/range {v4 .. v10}, LX/03lc;->A00(LX/03lc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04bj;

    move-result-object v0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v4, LX/03lc;->A00:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v3, v0, v2, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F4Q(LX/07sF;)V
    .locals 11

    iget-object v2, p0, LX/06iQ;->A00:LX/03lb;

    iget-object v1, p0, LX/06iQ;->A01:LX/03ld;

    invoke-static {v2, v1}, LX/03lb;->A00(LX/03lb;LX/03ld;)LX/03lf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03lf;->F4Q(LX/07sF;)V

    invoke-static {v2}, LX/03lb;->A03(LX/03lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/03lb;->A04:LX/03lc;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/07sF;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/07sF;->A00:LX/00D4;

    invoke-virtual {v0}, LX/00D4;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/07sF;->A02:Ljava/lang/String;

    iget-object v10, p1, LX/07sF;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "app_foreground"

    invoke-static/range {v4 .. v10}, LX/03lc;->A00(LX/03lc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04bj;

    move-result-object v0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v4, LX/03lc;->A00:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v3, v0, v2, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G56(LX/07sF;LX/03p1;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v9, v0, LX/06iQ;->A00:LX/03lb;

    iget-object v8, v0, LX/06iQ;->A01:LX/03ld;

    invoke-static {v9, v8}, LX/03lb;->A00(LX/03lb;LX/03ld;)LX/03lf;

    move-result-object v0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-virtual {v0, v3, v2, v1}, LX/03lf;->G56(LX/07sF;LX/03p1;Ljava/util/List;)V

    iget-object v7, v2, LX/03p1;->A01:LX/04qf;

    iget-object v0, v7, LX/04qf;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/04qf;->A15:LX/04qf;

    if-eq v7, v0, :cond_3

    invoke-static {v9}, LX/03lb;->A03(LX/03lb;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v15, v3, LX/07sF;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/07sF;->A00:LX/00D4;

    invoke-virtual {v0}, LX/00D4;->A00()Ljava/lang/String;

    move-result-object v16

    iget-object v6, v3, LX/07sF;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/07sF;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/03p1;->A00:LX/00eO;

    iget-object v4, v0, LX/00eO;->A00:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ca;

    iget-object v1, v0, LX/03Ca;->A00:LX/026g;

    invoke-virtual {v1}, LX/026g;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/026g;->A06()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v12, v9, LX/03lb;->A04:LX/03lc;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v7, LX/04qf;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x197

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v18}, LX/03lc;->A00(LX/03lc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04bj;

    move-result-object v1

    const-string v0, "interaction_type"

    invoke-virtual {v1, v0, v10, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_2

    const-string v0, "item_id"

    invoke-virtual {v1, v0, v3, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v0, "item_type"

    invoke-virtual {v1, v0, v4, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v12, LX/03lc;->A00:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v3, v0, v2, v13, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final GQK(LX/07sF;)V
    .locals 2

    iget-object v1, p0, LX/06iQ;->A00:LX/03lb;

    iget-object v0, p0, LX/06iQ;->A01:LX/03ld;

    invoke-static {v1, v0}, LX/03lb;->A00(LX/03lb;LX/03ld;)LX/03lf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03lf;->GQK(LX/07sF;)V

    return-void
.end method

.method public final GQL(LX/07sF;LX/00D4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/07sF;
    .locals 25

    const/4 v0, 0x3

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/06iQ;->A00:LX/03lb;

    iget-object v6, v0, LX/06iQ;->A01:LX/03ld;

    const/4 v2, 0x0

    invoke-static {v7, v6}, LX/03lb;->A00(LX/03lb;LX/03ld;)LX/03lf;

    move-result-object v9

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v17, p8

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v17}, LX/03lf;->GQL(LX/07sF;LX/00D4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/07sF;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v4, v7, v6, v0}, LX/03lb;->A02(LX/07sF;LX/03lb;LX/03ld;Z)V

    if-eqz p8, :cond_1

    if-nez p1, :cond_1

    invoke-static {v4, v7, v6}, LX/03lb;->A01(LX/07sF;LX/03lb;LX/03ld;)V

    :cond_1
    invoke-static {v7}, LX/03lb;->A03(LX/03lb;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v7, LX/03lb;->A04:LX/03lc;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/00D4;->A00()Ljava/lang/String;

    move-result-object v22

    invoke-static {v15}, LX/03ld;->A00(Ljava/lang/String;)LX/03ld;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v9, "surface_register"

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v24}, LX/03lc;->A00(LX/03lc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04bj;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_resumed"

    invoke-virtual {v8, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "launched_in_stack_token"

    invoke-virtual {v8, v0, v5, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    iget v3, v10, LX/03lc;->A00:I

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v5, v0, v3, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v7}, LX/03lb;->A03(LX/03lb;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v7, LX/03lb;->A04:LX/03lc;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/07sF;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/07sF;->A00:LX/00D4;

    invoke-virtual {v0}, LX/00D4;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, LX/07sF;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/07sF;->A03:Ljava/lang/String;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v6, "ranking_session_start"

    invoke-static/range {v5 .. v11}, LX/03lc;->A00(LX/03lc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04bj;

    move-result-object v0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v5, LX/03lc;->A00:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v3, v0, v2, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v4
.end method

.method public final GQU(Lcom/instagram/common/session/UserSession;LX/07sF;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/06iQ;->A00:LX/03lb;

    iget-object v1, p0, LX/06iQ;->A01:LX/03ld;

    invoke-static {v2, v1}, LX/03lb;->A00(LX/03lb;LX/03ld;)LX/03lf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03lf;->GQU(Lcom/instagram/common/session/UserSession;LX/07sF;)V

    invoke-static {p2, v2, v1, v3}, LX/03lb;->A02(LX/07sF;LX/03lb;LX/03ld;Z)V

    invoke-static {p2, v2, v1}, LX/03lb;->A01(LX/07sF;LX/03lb;LX/03ld;)V

    return-void
.end method

.method public final GZr(Lcom/instagram/common/session/UserSession;LX/07sF;)V
    .locals 2

    iget-object v1, p0, LX/06iQ;->A00:LX/03lb;

    iget-object v0, p0, LX/06iQ;->A01:LX/03ld;

    invoke-static {v1, v0}, LX/03lb;->A00(LX/03lb;LX/03ld;)LX/03lf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03lf;->GZr(Lcom/instagram/common/session/UserSession;LX/07sF;)V

    return-void
.end method

.method public final H5C(LX/07sF;Ljava/lang/Iterable;LX/1aXn;)Z
    .locals 2

    iget-object v1, p0, LX/06iQ;->A00:LX/03lb;

    iget-object v0, p0, LX/06iQ;->A01:LX/03ld;

    invoke-static {v1, v0}, LX/03lb;->A00(LX/03lb;LX/03ld;)LX/03lf;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/03lf;->H5C(LX/07sF;Ljava/lang/Iterable;LX/1aXn;)Z

    move-result v0

    return v0
.end method

.method public final HpX(LX/02rE;LX/0Lzm;LX/07sF;LX/0Fin;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 8

    iget-object v1, p0, LX/06iQ;->A00:LX/03lb;

    iget-object v0, p0, LX/06iQ;->A01:LX/03ld;

    invoke-static {v1, v0}, LX/03lb;->A00(LX/03lb;LX/03ld;)LX/03lf;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, LX/03lf;->HpX(LX/02rE;LX/0Lzm;LX/07sF;LX/0Fin;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void
.end method
