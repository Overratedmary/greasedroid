.class public final LX/0D2f;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/04M7;Ljava/util/List;IZ)V
    .locals 1

    iput p7, p0, LX/0D2f;->$t:I

    iput-boolean p8, p0, LX/0D2f;->A06:Z

    iput-object p1, p0, LX/0D2f;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0D2f;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0D2f;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0D2f;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0D2f;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0D2f;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0D2f;->$t:I

    if-eqz v0, :cond_e

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-boolean v0, v2, LX/0D2f;->A06:Z

    const/4 v9, -0x1

    if-eqz v0, :cond_1

    if-eq v8, v9, :cond_0

    iget-object v1, v2, LX/0D2f;->A05:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v2, LX/0D2f;->A01:Ljava/lang/Object;

    check-cast v7, LX/00aK;

    invoke-static {v7}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    if-eq v0, v8, :cond_5

    if-eq v8, v9, :cond_6

    invoke-static {v7}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-static {v8, v0}, LX/0AqB;->A1Y(II)Z

    move-result v11

    iget-object v1, v2, LX/0D2f;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v7}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/072J;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    check-cast v10, LX/072J;

    :goto_2
    invoke-static {v1, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/072J;

    if-eqz v0, :cond_c

    check-cast v3, LX/072J;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v2, LX/0D2f;->A03:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    iget-object v12, v2, LX/0D2f;->A04:Ljava/lang/Object;

    check-cast v12, LX/04M7;

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/072J;->A00:LX/071Z;

    if-eqz v0, :cond_b

    iget-object v15, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v15, :cond_2

    iget-object v15, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_2
    :goto_4
    long-to-double v0, v5

    iget-object v5, v2, LX/0D2f;->A02:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    iget-object v14, v5, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    if-eqz v11, :cond_a

    const-string v16, "swipe_away_left"

    :goto_5
    if-eqz v10, :cond_9

    iget-object v13, v10, LX/072J;->A00:LX/071Z;

    :goto_6
    move-wide/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/04M7;->A0X(LX/071Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;D)V

    if-eqz v3, :cond_8

    iget-object v10, v3, LX/072J;->A00:LX/071Z;

    if-eqz v10, :cond_8

    iget-object v6, v10, LX/071Z;->A05:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, v10, LX/071Z;->A04:Ljava/lang/String;

    :cond_3
    :goto_7
    iget-object v4, v3, LX/072J;->A00:LX/071Z;

    :cond_4
    if-eqz v11, :cond_7

    const-string v14, "swipe_into_left"

    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v10, v12

    move-object v11, v4

    move-object v12, v3

    move-object v13, v6

    move-wide v15, v0

    invoke-virtual/range {v10 .. v16}, LX/04M7;->A0X(LX/071Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-virtual {v5, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_5
    if-eq v8, v9, :cond_6

    invoke-static {v7, v8}, LX/0AtB;->A1P(LX/00aK;I)V

    iget-object v0, v2, LX/0D2f;->A04:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0, v8}, LX/04M7;->A0N(I)V

    :cond_6
    iget-object v1, v2, LX/0D2f;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-string v14, "swipe_into_right"

    goto :goto_8

    :cond_8
    move-object v6, v4

    if-eqz v3, :cond_4

    goto :goto_7

    :cond_9
    move-object v13, v4

    goto :goto_6

    :cond_a
    const-string v16, "swipe_away_right"

    goto :goto_5

    :cond_b
    move-object v15, v4

    goto :goto_4

    :cond_c
    move-object v3, v4

    goto :goto_3

    :cond_d
    move-object v10, v4

    goto/16 :goto_2

    :cond_e
    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-boolean v0, v2, LX/0D2f;->A06:Z

    const/4 v9, -0x1

    if-eqz v0, :cond_f

    if-eq v8, v9, :cond_0

    iget-object v1, v2, LX/0D2f;->A05:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    iget-object v7, v2, LX/0D2f;->A01:Ljava/lang/Object;

    check-cast v7, LX/00aK;

    invoke-static {v7}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    if-eq v0, v8, :cond_13

    if-eq v8, v9, :cond_14

    invoke-static {v7}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-static {v8, v0}, LX/0AqB;->A1Y(II)Z

    move-result v11

    iget-object v1, v2, LX/0D2f;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v7}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/072J;

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    check-cast v10, LX/072J;

    :goto_a
    invoke-static {v1, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/072J;

    if-eqz v0, :cond_1a

    check-cast v6, LX/072J;

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v2, LX/0D2f;->A03:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v12, v2, LX/0D2f;->A04:Ljava/lang/Object;

    check-cast v12, LX/04M7;

    if-eqz v10, :cond_19

    iget-object v0, v10, LX/072J;->A00:LX/071Z;

    if-eqz v0, :cond_19

    iget-object v15, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v15, :cond_10

    iget-object v15, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_10
    :goto_c
    long-to-double v0, v4

    iget-object v5, v2, LX/0D2f;->A02:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    iget-object v14, v5, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    if-eqz v11, :cond_18

    const-string v16, "swipe_away_left"

    :goto_d
    if-eqz v10, :cond_17

    iget-object v13, v10, LX/072J;->A00:LX/071Z;

    :goto_e
    move-wide/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/04M7;->A0X(LX/071Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;D)V

    if-eqz v6, :cond_16

    iget-object v4, v6, LX/072J;->A00:LX/071Z;

    if-eqz v4, :cond_16

    iget-object v10, v4, LX/071Z;->A05:Ljava/lang/String;

    if-nez v10, :cond_11

    iget-object v10, v4, LX/071Z;->A04:Ljava/lang/String;

    :cond_11
    :goto_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v11, :cond_15

    const-string v15, "swipe_into_left"

    :goto_10
    if-eqz v6, :cond_12

    iget-object v3, v6, LX/072J;->A00:LX/071Z;

    :cond_12
    move-object v11, v12

    move-object v12, v3

    move-object v13, v4

    move-object v14, v10

    move-wide/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/04M7;->A0X(LX/071Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-virtual {v5, v4}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_13
    if-eq v8, v9, :cond_14

    invoke-static {v7, v8}, LX/0AtB;->A1P(LX/00aK;I)V

    iget-object v0, v2, LX/0D2f;->A04:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0, v8}, LX/04M7;->A0N(I)V

    :cond_14
    iget-object v1, v2, LX/0D2f;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_9

    :cond_15
    const-string v15, "swipe_into_right"

    goto :goto_10

    :cond_16
    move-object v10, v3

    goto :goto_f

    :cond_17
    move-object v13, v3

    goto :goto_e

    :cond_18
    const-string v16, "swipe_away_right"

    goto :goto_d

    :cond_19
    move-object v15, v3

    goto :goto_c

    :cond_1a
    move-object v6, v3

    goto :goto_b

    :cond_1b
    move-object v10, v3

    goto/16 :goto_a
.end method
