.class public LX/04gY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Cc;

.field public final A01:LX/04bG;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [LX/04gd;

    const/4 v1, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iput v1, v0, LX/04bG;->A00:I

    iput-object v0, p0, LX/04gY;->A01:LX/04bG;

    const/16 v0, 0xa

    new-instance v1, LX/00Cc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/00Cb;->A01:[Ljava/lang/Object;

    iput-object v1, p0, LX/04gY;->A00:LX/00Cc;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    instance-of v0, p0, LX/04gd;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/04gd;

    iget-object v0, v4, LX/04gY;->A01:LX/04bG;

    iget-object v3, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/04gY;

    invoke-virtual {v0}, LX/04gY;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, v4, LX/04gd;->A06:LX/06Ka;

    const/16 v5, 0x10

    const/4 v8, 0x0

    move-object v4, v8

    :goto_1
    if-eqz v6, :cond_9

    instance-of v0, v6, LX/04jQ;

    if-eqz v0, :cond_2

    check-cast v6, LX/04jQ;

    invoke-interface {v6}, LX/04jQ;->FBO()V

    :cond_1
    invoke-static {v4}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v6

    goto :goto_1

    :cond_2
    iget v0, v6, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    instance-of v0, v6, LX/04jO;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v3, :cond_7

    iget v0, v3, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v6, v3

    :cond_3
    :goto_3
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    new-array v0, v5, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v4, v6}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v6, v8

    :cond_6
    invoke-virtual {v4, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/04gY;->A01:LX/04bG;

    iget-object v3, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    aget-object v0, v3, v1

    check-cast v0, LX/04gY;

    invoke-virtual {v0}, LX/04gY;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final A01(LX/00Cc;J)V
    .locals 7

    instance-of v0, p0, LX/04gd;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/04gd;

    iget-object v5, v6, LX/04gd;->A07:LX/0JZy;

    iget v4, v5, LX/0JZy;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, v5, LX/0JZy;->A01:[J

    aget-wide v1, v0, v3

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    invoke-virtual {p1, v6}, LX/00Cb;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v5, p2, p3}, LX/0JZy;->A01(J)V

    iget-object v0, v6, LX/04gd;->A05:LX/00Ag;

    invoke-virtual {v0, p2, p3}, LX/00Ag;->A07(J)V

    :cond_0
    iget-object v0, v6, LX/04gY;->A01:LX/04bG;

    iget-object v3, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/04gY;

    invoke-virtual {v0, p1, p2, p3}, LX/04gY;->A01(LX/00Cc;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/04gY;->A01:LX/04bG;

    iget-object v3, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/04gY;

    invoke-virtual {v0, p1, p2, p3}, LX/04gY;->A01(LX/00Cc;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public A02(LX/0JZs;)V
    .locals 5

    iget-object v4, p0, LX/04gY;->A01:LX/04bG;

    iget v3, v4, LX/04bG;->A00:I

    move v2, v3

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_2

    iget-object v1, v4, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v1, v2

    check-cast v0, LX/04gd;

    iget-object v0, v0, LX/04gd;->A07:LX/0JZy;

    iget v0, v0, LX/0JZy;->A00:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v3, -0x1

    if-eq v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    sub-int/2addr v3, v0

    invoke-static {v1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget v0, v4, LX/04bG;->A00:I

    add-int/lit8 v3, v0, -0x1

    iput v3, v4, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public A03(LX/00Ag;LX/0JZs;LX/0gr0;Z)Z
    .locals 5

    iget-object v0, p0, LX/04gY;->A01:LX/04bG;

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    check-cast v0, LX/04gY;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/04gY;->A03(LX/00Ag;LX/0JZs;LX/0gr0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final A04(LX/00Ag;LX/0JZs;LX/0gr0;Z)Z
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/04gd;

    move-object/from16 v7, p2

    move/from16 v4, p4

    if-eqz v0, :cond_16

    move-object v15, v1

    check-cast v15, LX/04gd;

    iget-object v14, v15, LX/04gd;->A05:LX/00Ag;

    iget-boolean v0, v14, LX/00Ag;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/00Ag;->A00()I

    move-result v0

    :goto_0
    if-eqz v0, :cond_15

    const/4 v10, 0x0

    iget-object v6, v15, LX/04gd;->A06:LX/06Ka;

    iget-boolean v0, v6, LX/06Ka;->A09:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_15

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_15

    iget-object v9, v15, LX/04gd;->A00:LX/03Cr;

    if-nez v9, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget v0, v14, LX/00Ag;->A00:I

    goto :goto_0

    :cond_1
    iget-object v0, v15, LX/04gd;->A01:LX/0gr0;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v2

    move-object v12, v6

    const/16 v8, 0x10

    const/16 v16, 0x0

    move-object/from16 v13, v16

    :goto_1
    const/4 v5, 0x1

    if-eqz v12, :cond_b

    instance-of v0, v12, LX/04jQ;

    if-eqz v0, :cond_5

    check-cast v12, LX/04jQ;

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    invoke-interface {v12, v9, v0, v2, v3}, LX/04jQ;->G0i(LX/03Cr;LX/0Jcb;J)V

    :cond_3
    if-eqz v13, :cond_4

    iget v0, v13, LX/04bG;->A00:I

    if-eqz v0, :cond_4

    add-int/lit8 v5, v0, -0x1

    iget-object v1, v13, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v12, v1, v5

    iput v5, v13, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v1, v5

    check-cast v12, LX/06Ka;

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    iget v0, v12, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    instance-of v0, v12, LX/04jO;

    if-eqz v0, :cond_3

    move-object v0, v12

    check-cast v0, LX/04jO;

    iget-object v11, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_2
    if-eqz v11, :cond_a

    iget v0, v11, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_7

    move-object v12, v11

    :cond_6
    :goto_3
    iget-object v11, v11, LX/06Ka;->A02:LX/06Ka;

    goto :goto_2

    :cond_7
    if-nez v13, :cond_8

    new-array v0, v8, [LX/06Ka;

    new-instance v13, LX/04bG;

    invoke-direct {v13, v0, v10}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v13, v12}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object/from16 v12, v16

    :cond_9
    invoke-virtual {v13, v11}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-ne v1, v5, :cond_3

    goto :goto_1

    :cond_b
    iget-boolean v0, v6, LX/06Ka;->A09:Z

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/04gY;->A01:LX/04bG;

    iget-object v13, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v12, v0, LX/04bG;->A00:I

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v12, :cond_d

    aget-object v1, v13, v11

    check-cast v1, LX/04gY;

    iget-object v0, v15, LX/04gd;->A01:LX/0gr0;

    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    invoke-virtual {v1, v14, v7, v0, v4}, LX/04gY;->A04(LX/00Ag;LX/0JZs;LX/0gr0;Z)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_d
    iget-boolean v0, v6, LX/06Ka;->A09:Z

    if-eqz v0, :cond_19

    move-object/from16 v7, v16

    :goto_5
    instance-of v0, v6, LX/04jQ;

    if-eqz v0, :cond_f

    check-cast v6, LX/04jQ;

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v6, v9, v0, v2, v3}, LX/04jQ;->G0i(LX/03Cr;LX/0Jcb;J)V

    :cond_e
    if-eqz v7, :cond_19

    iget v0, v7, LX/04bG;->A00:I

    if-eqz v0, :cond_19

    add-int/lit8 v4, v0, -0x1

    iget-object v1, v7, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v6, v1, v4

    iput v4, v7, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v1, v4

    check-cast v6, LX/06Ka;

    :goto_6
    if-eqz v6, :cond_19

    goto :goto_5

    :cond_f
    iget v0, v6, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_e

    instance-of v0, v6, LX/04jO;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/04jO;

    iget-object v4, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_7
    if-eqz v4, :cond_14

    iget v0, v4, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_11

    move-object v6, v4

    :cond_10
    :goto_8
    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    goto :goto_7

    :cond_11
    if-nez v7, :cond_12

    new-array v0, v8, [LX/06Ka;

    new-instance v7, LX/04bG;

    invoke-direct {v7, v0, v10}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v7, v6}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object/from16 v6, v16

    :cond_13
    invoke-virtual {v7, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    if-ne v1, v5, :cond_e

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    return v0

    :cond_16
    iget-object v0, v1, LX/04gY;->A01:LX/04bG;

    iget-object v3, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v1, v2, :cond_19

    aget-object v0, v3, v1

    check-cast v0, LX/04gY;

    move-object/from16 v8, p1

    move-object/from16 v6, p3

    invoke-virtual {v0, v8, v7, v6, v4}, LX/04gY;->A04(LX/00Ag;LX/0JZs;LX/0gr0;Z)Z

    move-result v0

    if-nez v0, :cond_17

    move v0, v5

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v5, 0x1

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    return v5
.end method

.method public final A05(LX/0JZs;)Z
    .locals 16

    move-object/from16 v6, p0

    instance-of v0, v6, LX/04gd;

    move-object/from16 v5, p1

    if-eqz v0, :cond_f

    move-object v8, v6

    check-cast v8, LX/04gd;

    iget-object v9, v8, LX/04gd;->A05:LX/00Ag;

    iget-boolean v0, v9, LX/00Ag;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/00Ag;->A00()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v7, 0x0

    if-nez v0, :cond_d

    iget-object v14, v8, LX/04gd;->A06:LX/06Ka;

    iget-boolean v0, v14, LX/06Ka;->A09:Z

    if-eqz v0, :cond_d

    iget-object v0, v14, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_d

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_d

    iget-object v13, v8, LX/04gd;->A00:LX/03Cr;

    if-nez v13, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget v1, v9, LX/00Ag;->A00:I

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/04gd;->A01:LX/0gr0;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v2

    move-object v12, v14

    const/16 v11, 0x10

    const/4 v15, 0x0

    move-object v10, v15

    :goto_1
    const/4 v6, 0x1

    if-eqz v12, :cond_b

    instance-of v0, v12, LX/04jQ;

    if-eqz v0, :cond_5

    check-cast v12, LX/04jQ;

    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    invoke-interface {v12, v13, v0, v2, v3}, LX/04jQ;->G0i(LX/03Cr;LX/0Jcb;J)V

    :cond_4
    invoke-static {v10}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v12

    goto :goto_1

    :cond_5
    iget v0, v12, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    instance-of v0, v12, LX/04jO;

    if-eqz v0, :cond_4

    move-object v0, v12

    check-cast v0, LX/04jO;

    iget-object v4, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_2
    if-eqz v4, :cond_a

    iget v0, v4, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_7

    move-object v12, v4

    :cond_6
    :goto_3
    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    goto :goto_2

    :cond_7
    if-nez v10, :cond_8

    new-array v0, v11, [LX/06Ka;

    new-instance v10, LX/04bG;

    invoke-direct {v10, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v10, v12}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v12, v15

    :cond_9
    invoke-virtual {v10, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-ne v1, v6, :cond_4

    goto :goto_1

    :cond_b
    iget-boolean v0, v14, LX/06Ka;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/04gY;->A01:LX/04bG;

    iget-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/04bG;->A00:I

    :goto_4
    if-ge v7, v1, :cond_c

    aget-object v0, v2, v7

    check-cast v0, LX/04gY;

    invoke-virtual {v0, v5}, LX/04gY;->A05(LX/0JZs;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    const/4 v7, 0x1

    :cond_d
    invoke-virtual {v8, v5}, LX/04gY;->A02(LX/0JZs;)V

    iget v4, v9, LX/00Ag;->A00:I

    iget-object v3, v9, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_e

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    iput v2, v9, LX/00Ag;->A00:I

    iput-boolean v2, v9, LX/00Ag;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/04gd;->A01:LX/0gr0;

    return v7

    :cond_f
    iget-object v0, v6, LX/04gY;->A01:LX/04bG;

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v2, v3, :cond_12

    aget-object v0, v4, v2

    check-cast v0, LX/04gY;

    invoke-virtual {v0, v5}, LX/04gY;->A05(LX/0JZs;)Z

    move-result v0

    if-nez v0, :cond_10

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    invoke-virtual {v6, v5}, LX/04gY;->A02(LX/0JZs;)V

    return v1
.end method
