.class public abstract LX/0XKz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00iC;

.field public static final A01:LX/00iC;

.field public static final A02:LX/1aYm;

.field public static final A03:LX/1aYm;

.field public static final A04:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0XKz;->A02:LX/1aYm;

    const/4 v3, 0x0

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0XKz;->A03:LX/1aYm;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x42860000    # 67.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v3, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0XKz;->A01:LX/00iC;

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v3, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0XKz;->A04:LX/00iC;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0XKz;->A00:LX/00iC;

    return-void
.end method

.method public static final A00(LX/0XfE;LX/0XrP;Z)LX/0XfE;
    .locals 23

    move-object/from16 v8, p0

    if-eqz p2, :cond_25

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v8, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v3, LX/0XrP;->A07:LX/0Uc9;

    sget-object v0, LX/0dqA;->A00:LX/0dqA;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0glB;

    if-nez v0, :cond_24

    instance-of v0, v10, LX/0TNn;

    if-nez v0, :cond_24

    iget-object v7, v3, LX/0XrP;->A0J:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v7, v9

    :cond_1
    iget-object v6, v3, LX/0XrP;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v6, v9

    :cond_3
    iget-object v9, v3, LX/0XrP;->A0F:Ljava/lang/String;

    iget-object v2, v8, LX/0XfE;->A04:Ljava/lang/String;

    const/16 v18, 0x1

    if-eqz v2, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    if-eqz v7, :cond_23

    iget-object v0, v8, LX/0XfE;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, v8, LX/0XfE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0cJ2;->A00:LX/0cJ2;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0sCx;->A00:LX/0sCx;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_6
    const/4 v1, 0x1

    :goto_0
    if-eqz v6, :cond_1f

    if-nez v12, :cond_7

    iget-object v0, v8, LX/0XfE;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_7
    const/4 v5, 0x1

    sget-object v0, LX/0cKB;->A00:LX/0cKB;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    :goto_1
    iget-object v4, v8, LX/0XfE;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-ne v4, v1, :cond_9

    :cond_8
    :goto_2
    const/16 v17, 0x0

    :cond_9
    iget-boolean v11, v8, LX/0XfE;->A09:Z

    if-eqz v11, :cond_a

    if-eqz v6, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    if-eqz v5, :cond_1d

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1d

    iget-object v1, v8, LX/0XfE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v4, v8, LX/0XfE;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_c

    if-eqz v12, :cond_1d

    if-nez v16, :cond_1d

    :cond_c
    const/4 v15, 0x1

    iget-object v4, v8, LX/0XfE;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_1e

    if-eqz v9, :cond_d

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_d
    :goto_3
    if-nez v6, :cond_1a

    iget-object v12, v8, LX/0XfE;->A08:Ljava/util/List;

    :cond_e
    :goto_4
    move-object v9, v2

    :cond_f
    const-wide/16 v13, 0x1

    iget-wide v4, v8, LX/0XfE;->A00:J

    if-eqz v15, :cond_10

    add-long/2addr v4, v13

    :cond_10
    iget-wide v2, v8, LX/0XfE;->A01:J

    if-eqz v17, :cond_11

    add-long/2addr v2, v13

    :cond_11
    sget-object v1, LX/0cKB;->A00:LX/0cKB;

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-nez v16, :cond_19

    if-eqz v15, :cond_12

    move/from16 v11, v18

    :cond_12
    :goto_5
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_18

    iget-object v10, v8, LX/0XfE;->A07:Ljava/lang/String;

    if-nez v10, :cond_14

    :cond_13
    move-object v10, v7

    :cond_14
    :goto_6
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_16

    iget-object v1, v8, LX/0XfE;->A03:Ljava/lang/String;

    if-nez v6, :cond_15

    :goto_7
    iget-object v6, v8, LX/0XfE;->A05:Ljava/lang/String;

    :cond_15
    :goto_8
    new-instance v8, LX/0XfE;

    move-object v13, v8

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-wide/from16 v21, v2

    move-wide/from16 p0, v4

    move/from16 p2, v11

    move-object v14, v0

    invoke-direct/range {v13 .. v25}, LX/0XfE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZ)V

    return-object v8

    :cond_16
    if-nez v6, :cond_17

    iget-object v1, v8, LX/0XfE;->A03:Ljava/lang/String;

    goto :goto_7

    :cond_17
    move-object v1, v6

    goto :goto_8

    :cond_18
    if-nez v7, :cond_13

    iget-object v10, v8, LX/0XfE;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_19
    const/4 v11, 0x0

    goto :goto_5

    :cond_1a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1c

    if-nez v15, :cond_1b

    iget-object v1, v3, LX/0XrP;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    iget-object v12, v3, LX/0XrP;->A0L:Ljava/util/List;

    :goto_9
    if-nez v9, :cond_f

    if-nez v18, :cond_e

    const/4 v9, 0x0

    if-nez v15, :cond_f

    goto :goto_4

    :cond_1c
    iget-object v12, v8, LX/0XfE;->A08:Ljava/util/List;

    goto :goto_9

    :cond_1d
    const/4 v15, 0x0

    :cond_1e
    const/16 v18, 0x0

    goto :goto_3

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    if-eqz v1, :cond_21

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_21
    if-eqz v5, :cond_22

    if-nez v7, :cond_22

    iget-object v1, v8, LX/0XfE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_22
    iget-object v0, v8, LX/0XfE;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_24
    iget-wide v2, v8, LX/0XfE;->A01:J

    iget-wide v0, v8, LX/0XfE;->A00:J

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0XfE;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/0XfE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZ)V

    return-object v8

    :cond_25
    return-object p0
.end method
