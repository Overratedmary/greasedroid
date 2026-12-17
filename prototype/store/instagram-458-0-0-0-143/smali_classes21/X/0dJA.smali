.class public final LX/0dJA;
.super LX/0VYU;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/PriorityQueue;

.field public A05:LX/0UAB;

.field public A06:Z


# direct methods
.method public static A00(Landroid/content/Context;LX/0dJA;Ljava/lang/Integer;I)V
    .locals 14

    move/from16 v0, p3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v0, LX/0lvL;

    move-object/from16 v1, p2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move p0, v13

    invoke-direct/range {v0 .. v14}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {p1, v0}, LX/0dJA;->A03(LX/0lvL;)V

    return-void
.end method

.method public static final A01(LX/0dJA;)V
    .locals 4

    iget-wide v2, p0, LX/0dJA;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0dJA;->A00:J

    iget-object p0, p0, LX/0dJA;->A04:Ljava/util/PriorityQueue;

    invoke-static {p0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvL;

    iget-object v1, v2, LX/0lvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0lvL;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0dJA;)V
    .locals 18

    :cond_0
    :goto_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/0dJA;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvL;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0lvL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v1, v5, LX/0dJA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_1
    iget-boolean v0, v5, LX/0dJA;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0dJA;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gqi;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v2}, LX/0gqi;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ge v1, v0, :cond_4

    :cond_2
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lvL;

    if-eqz v4, :cond_4

    iget-object v12, v4, LX/0lvL;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0lvL;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0dJA;->A05:LX/0UAB;

    iget-object v1, v5, LX/0VYU;->A01:LX/1aA8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v5, v4, LX/0lvL;->A03:Ljava/lang/Integer;

    iget-object v9, v4, LX/0lvL;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/0lvL;->A06:Ljava/lang/String;

    iget-object v11, v4, LX/0lvL;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/0lvL;->A02:Ljava/lang/Integer;

    iget-object v7, v4, LX/0lvL;->A04:Ljava/lang/Integer;

    iget-boolean v3, v4, LX/0lvL;->A0C:Z

    iget-object v8, v4, LX/0lvL;->A01:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0lvL;->A0B:Z

    iget-object v13, v4, LX/0lvL;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/0lvL;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0lvL;

    move/from16 v17, v3

    move/from16 p0, v0

    invoke-direct/range {v4 .. v18}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-static {v4, v1, v2}, LX/0gp4;->A00(Ljava/lang/Object;LX/1aA8;LX/0UAB;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03(LX/0lvL;)V
    .locals 23

    move-object/from16 v4, p1

    iget-object v11, v4, LX/0lvL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0dJA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    if-nez v2, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    iget-object v9, v4, LX/0lvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    if-ne v9, v0, :cond_3

    iget-wide v0, v3, LX/0dJA;->A00:J

    iget-object v2, v3, LX/0dJA;->A04:Ljava/util/PriorityQueue;

    const/16 v20, 0xd

    new-instance v16, LX/0ba8;

    move-wide/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    iget-wide v0, v4, LX/0lvL;->A00:J

    iget-object v13, v4, LX/0lvL;->A07:Ljava/lang/String;

    iget-object v14, v4, LX/0lvL;->A06:Ljava/lang/String;

    iget-object v15, v4, LX/0lvL;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0lvL;->A02:Ljava/lang/Integer;

    iget-boolean v7, v4, LX/0lvL;->A0C:Z

    iget-object v12, v4, LX/0lvL;->A01:Ljava/lang/Integer;

    iget-boolean v6, v4, LX/0lvL;->A0B:Z

    iget-object v5, v4, LX/0lvL;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, LX/0lvL;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0lvL;

    move-wide/from16 v19, v0

    move/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v22}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-static {v3}, LX/0dJA;->A02(LX/0dJA;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0dJA;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
