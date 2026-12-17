.class public final LX/0kl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/06xL;

.field public A01:LX/0Ulq;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 24

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    invoke-static {v7, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5, v7}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    move-object/from16 v9, p0

    if-eq v1, v0, :cond_0

    invoke-interface {v5, v7}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v4, v9, LX/0kl0;->A00:LX/06xL;

    iget-object v3, v7, LX/02rE;->A08:Ljava/lang/String;

    invoke-interface {v5, v7}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v2

    invoke-interface {v5}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06xL;->A02(Ljava/lang/String;FJ)V

    return-void

    :cond_0
    iget-object v4, v9, LX/0kl0;->A00:LX/06xL;

    iget-object v3, v7, LX/02rE;->A08:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_3

    invoke-interface {v5}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, LX/06xL;->A00(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v5, 0x1f4

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    iget-object v0, v9, LX/0kl0;->A01:LX/0Ulq;

    long-to-double v5, v1

    iget-object v9, v7, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v9, LX/0gHR;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0Ulq;->A00:LX/0SRv;

    double-to-long v0, v5

    iget-object v2, v9, LX/0gHR;->A05:Ljava/lang/String;

    iget-object v10, v9, LX/0gHR;->A03:LX/0hMw;

    if-nez v2, :cond_1

    iget-object v2, v9, LX/0gHR;->A04:Ljava/lang/String;

    :cond_1
    iget v7, v9, LX/0gHR;->A01:I

    iget v6, v9, LX/0gHR;->A02:I

    iget v5, v9, LX/0gHR;->A00:I

    invoke-static {v11}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v8, 0x0

    const-string v21, "INTERACTION_CARD_VIEW"

    const-string v22, "IMPRESSION"

    move-object v9, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v2

    invoke-static/range {v8 .. v23}, LX/0SRv;->A0C(LX/0f0t;LX/0hOs;LX/0hMw;LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, v3}, LX/06xL;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
