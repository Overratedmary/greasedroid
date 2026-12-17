.class public final LX/0fJb;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gIr;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0L()LX/0jbZ;
    .locals 22

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0fJb;->A01:LX/0gIr;

    iget-object v14, v4, LX/0gIr;->A01:LX/0mRf;

    invoke-virtual {v14}, LX/0mRf;->A07()Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v2, LX/0fJb;->A06:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    const/4 v3, 0x0

    if-ge v15, v3, :cond_0

    const/4 v15, 0x0

    :cond_0
    iget-object v0, v2, LX/0fJb;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v12, v4, LX/0gIr;->A02:LX/0mRf;

    if-nez v12, :cond_1

    iget-object v0, v2, LX/0fJb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mRf;

    :cond_1
    :goto_0
    iget-object v1, v2, LX/0fJb;->A01:LX/0gIr;

    invoke-virtual {v1}, LX/0gIr;->A0O()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_2

    iget-object v0, v1, LX/0gIr;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0gIr;->A00:LX/0C6e;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0fJb;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0fJb;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v11

    :cond_2
    :goto_1
    iget-object v0, v2, LX/0fJb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0gIr;->A03:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v4, LX/0gIr;->A00:LX/0C6e;

    move-object/from16 v20, v1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_11

    iget-object v1, v2, LX/0fJb;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mRf;

    sget-object v6, LX/0gFr;->A00:LX/0gFr;

    sget-object v5, LX/0gFu;->A00:LX/0gFu;

    iget-object v1, v2, LX/0fJb;->A06:LX/0VUU;

    invoke-static {v1}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    filled-new-array {v7, v6, v5}, [LX/0mRf;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_2
    iget-object v1, v2, LX/0fJb;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_10

    iget-object v1, v2, LX/0fJb;->A01:LX/0gIr;

    invoke-virtual {v1}, LX/0gIr;->A0O()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_4
    :goto_3
    if-nez v11, :cond_f

    iget-object v1, v2, LX/0fJb;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_e

    iget-object v1, v2, LX/0fJb;->A01:LX/0gIr;

    invoke-virtual {v1}, LX/0gIr;->A0O()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_5
    :goto_4
    const/4 v8, 0x1

    :goto_5
    iget-object v1, v2, LX/0fJb;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_6

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_d

    iget-object v1, v2, LX/0fJb;->A01:LX/0gIr;

    invoke-virtual {v1}, LX/0gIr;->A0O()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_6
    :goto_6
    sget-object v1, LX/02yf;->A00:LX/02yf;

    invoke-virtual {v1, v0}, LX/02yf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    iget-object v1, v2, LX/0fJb;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_7

    iget-object v1, v2, LX/0fJb;->A01:LX/0gIr;

    invoke-virtual {v1}, LX/0gIr;->A0O()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_7

    iget-object v1, v2, LX/0fJb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v6, 0x1

    :cond_7
    if-eq v4, v3, :cond_c

    iget-object v1, v2, LX/0fJb;->A01:LX/0gIr;

    invoke-virtual {v1}, LX/0gIr;->A0O()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-static {}, LX/03io;->A03()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v2, LX/0fJb;->A01:LX/0gIr;

    invoke-virtual {v1}, LX/0gIr;->A0O()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_a

    :cond_8
    const/4 v4, 0x1

    :goto_8
    iget-object v1, v2, LX/0fJb;->A01:LX/0gIr;

    invoke-virtual {v1}, LX/0gIr;->A0O()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_9

    const/4 v3, 0x1

    :cond_9
    iget-object v1, v2, LX/0fJb;->A01:LX/0gIr;

    iget-boolean v1, v1, LX/0gIr;->A06:Z

    invoke-static {v1}, LX/0BQa;->A02(I)F

    move-result v16

    iget-boolean v1, v2, LX/0fJb;->A07:Z

    move/from16 v19, v1

    iget-boolean v1, v2, LX/0fJb;->A09:Z

    move/from16 v18, v1

    iget-boolean v2, v2, LX/0fJb;->A08:Z

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0jbZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jbZ;->A03:Lcom/instagram/common/session/UserSession;

    iput v15, v1, LX/0jbZ;->A01:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0jbZ;->A08:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0jbZ;->A02:LX/0C6e;

    iput-object v13, v1, LX/0jbZ;->A07:Ljava/lang/Integer;

    iput-object v10, v1, LX/0jbZ;->A09:Ljava/util/List;

    iput-object v14, v1, LX/0jbZ;->A04:LX/0mRf;

    iput-object v12, v1, LX/0jbZ;->A05:LX/0mRf;

    iput-boolean v11, v1, LX/0jbZ;->A0F:Z

    iput-boolean v9, v1, LX/0jbZ;->A0H:Z

    iput-boolean v8, v1, LX/0jbZ;->A0E:Z

    iput-boolean v7, v1, LX/0jbZ;->A0G:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0jbZ;->A0B:Z

    iput-boolean v6, v1, LX/0jbZ;->A0I:Z

    iput-object v5, v1, LX/0jbZ;->A06:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0jbZ;->A0K:Z

    iput-boolean v3, v1, LX/0jbZ;->A0A:Z

    move/from16 v0, v16

    iput v0, v1, LX/0jbZ;->A00:F

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0jbZ;->A0J:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0jbZ;->A0D:Z

    iput-boolean v2, v1, LX/0jbZ;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v4, 0x0

    goto :goto_8

    :cond_b
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_e
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v13, v1, :cond_f

    goto/16 :goto_4

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_10
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v13, v1, :cond_4

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v1, v2, LX/0fJb;->A06:LX/0VUU;

    invoke-static {v1}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_12
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
