.class public final LX/0nrr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xml;


# instance fields
.field public A00:LX/02QN;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;


# virtual methods
.method public final Elk(LX/0Dxg;I)V
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0nrr;->A00:LX/02QN;

    sget-object v4, LX/0AMa;->A0L:LX/0AMa;

    iget-object v1, v0, LX/0nrr;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/0nrr;->A02:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, LX/0kCl;->A00(LX/0Dxg;)LX/0GBJ;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v19

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v2 .. v26}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Eln(LX/0ihU;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    iget-object v1, p0, LX/0nrr;->A00:LX/02QN;

    instance-of v0, p1, LX/0DRq;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    sget-object v3, LX/0f1X;->A08:LX/0f1X;

    :goto_0
    invoke-virtual {p1}, LX/0ihU;->A00()LX/0Dxg;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0kCl;->A00(LX/0Dxg;)LX/0GBJ;

    move-result-object v2

    :goto_1
    if-eqz p3, :cond_0

    invoke-static {p3}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    iget-object v5, p0, LX/0nrr;->A01:Ljava/lang/Long;

    iget-object v6, p0, LX/0nrr;->A02:Ljava/lang/Long;

    const-string v7, "direct_inbox"

    invoke-virtual/range {v1 .. v7}, LX/02QN;->A0N(LX/0GBJ;LX/0f1X;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    sget-object v3, LX/0f1X;->A07:LX/0f1X;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0DRr;

    if-eqz v0, :cond_4

    sget-object v3, LX/0f1X;->A06:LX/0f1X;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0DRZ;

    if-eqz v0, :cond_5

    sget-object v3, LX/0f1X;->A05:LX/0f1X;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final Elo()V
    .locals 7

    iget-object v0, p0, LX/0nrr;->A00:LX/02QN;

    sget-object v1, LX/0AMa;->A0O:LX/0AMa;

    iget-object v4, p0, LX/0nrr;->A01:Ljava/lang/Long;

    iget-object v5, p0, LX/0nrr;->A02:Ljava/lang/Long;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v6}, LX/02QN;->A0P(LX/0AMa;LX/0WN5;LX/0IhU;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final Enj(LX/0hED;LX/0Dxg;)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v3, p0, LX/0nrr;->A00:LX/02QN;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0f1X;->A03:LX/0f1X;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0f1X;->A02:LX/0f1X;

    :goto_0
    invoke-static {p2}, LX/0kCl;->A00(LX/0Dxg;)LX/0GBJ;

    move-result-object v4

    iget-object v7, p0, LX/0nrr;->A01:Ljava/lang/Long;

    iget-object v8, p0, LX/0nrr;->A02:Ljava/lang/Long;

    const/4 v6, 0x0

    const-string v9, "direct_inbox"

    invoke-virtual/range {v3 .. v9}, LX/02QN;->A0N(LX/0GBJ;LX/0f1X;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final Enk(LX/0Dxg;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nrr;->A00:LX/02QN;

    sget-object v2, LX/0AMa;->A02:LX/0AMa;

    iget-object v5, p0, LX/0nrr;->A01:Ljava/lang/Long;

    iget-object v6, p0, LX/0nrr;->A02:Ljava/lang/Long;

    invoke-static {p1}, LX/0kCl;->A00(LX/0Dxg;)LX/0GBJ;

    move-result-object v1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/02QN;->A0M(LX/0GBJ;LX/0AMa;LX/0Ihx;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
