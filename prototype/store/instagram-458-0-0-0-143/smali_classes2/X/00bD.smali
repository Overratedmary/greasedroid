.class public final LX/00bD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/00b9;LX/00TW;J)LX/00UB;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/00b9;->A0J:LX/01g9;

    new-instance v0, LX/01gI;

    invoke-direct {v0, p0, v1, p1, v3}, LX/01gI;-><init>(Landroid/content/Context;LX/01g9;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, p3, p4}, LX/00TW;->A09(LX/01gI;J)LX/00UB;

    move-result-object v1

    instance-of v0, v1, LX/01k1;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/02or;LX/01hN;LX/00b9;II)LX/00UB;
    .locals 32

    const/4 v3, 0x2

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/00UB;->A0R:LX/00TW;

    check-cast v6, LX/01g4;

    iget-object v10, v8, LX/00UB;->A06:LX/00UB;

    move-object/from16 v7, p2

    move/from16 v15, p3

    move/from16 v14, p4

    if-eqz v10, :cond_2

    iget v4, v10, LX/00UB;->A01:I

    iget v2, v10, LX/00UB;->A00:I

    iget-object v0, v10, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v1

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v0

    invoke-static {v4, v15, v1}, LX/00cB;->A00(III)Z

    move-result v1

    invoke-static {v2, v14, v0}, LX/00cB;->A00(III)Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/00b9;->A07:LX/00f0;

    if-nez v1, :cond_0

    invoke-virtual {v7}, LX/00b9;->DnO()LX/00f0;

    move-result-object v1

    :cond_0
    invoke-virtual {v10}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-static {v0, v1}, LX/00qK;->A0A(LX/00TW;LX/00f0;)V

    invoke-virtual {v10}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A07()LX/06Ty;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00b9;->A02(LX/06Ty;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v10

    :goto_0
    iget-object v0, v8, LX/00UB;->A06:LX/00UB;

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_1

    iput-object v5, v8, LX/00UB;->A06:LX/00UB;

    :cond_1
    return-object v5

    :cond_2
    iget-object v4, v6, LX/01g4;->A04:LX/00TW;

    if-eqz v4, :cond_5

    iget-object v0, v7, LX/00b9;->A0H:LX/00q8;

    invoke-virtual {v6}, LX/00TW;->A04()LX/06Tl;

    move-result-object v11

    invoke-virtual {v0, v4}, LX/00q8;->A01(LX/00TW;)LX/00UB;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v4}, LX/00q8;->A04(LX/00TW;)V

    invoke-static {v8, v5}, LX/00bD;->A05(LX/01hN;LX/00UB;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v9, v5, LX/00UB;->A01:I

    iget v2, v5, LX/00UB;->A00:I

    iget-object v0, v5, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v1

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v0

    invoke-static {v9, v15, v1}, LX/00cB;->A00(III)Z

    move-result v1

    invoke-static {v2, v14, v0}, LX/00cB;->A00(III)Z

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A07()LX/06Ty;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00b9;->A02(LX/06Ty;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v5, LX/00UB;->A0Q:LX/02or;

    iget-object v9, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, LX/00UB;->A02()LX/00TW;

    move-result-object v2

    invoke-static {v15, v14}, LX/00Z0;->A04(II)J

    move-result-wide v0

    invoke-static {v9, v7, v2, v0, v1}, LX/00bD;->A00(Landroid/content/Context;LX/00b9;LX/00TW;J)LX/00UB;

    move-result-object v5

    if-eqz v5, :cond_5

    :cond_3
    invoke-virtual {v7}, LX/00b9;->DnO()LX/00f0;

    move-result-object v1

    invoke-virtual {v5}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-static {v0, v1}, LX/00qK;->A0A(LX/00TW;LX/00f0;)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/06Tl;->A09(LX/06Tl;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v5, v6, LX/00TW;->A12:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v2, v0, LX/00fE;->A05:LX/06Tl;

    if-eqz v10, :cond_7

    invoke-static {v2}, LX/06Tl;->A09(LX/06Tl;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v10, LX/00UB;->A0Q:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v10}, LX/00UB;->A02()LX/00TW;

    move-result-object v2

    invoke-static {v15, v14}, LX/00Z0;->A04(II)J

    move-result-wide v0

    invoke-static {v3, v7, v2, v0, v1}, LX/00bD;->A00(Landroid/content/Context;LX/00b9;LX/00TW;J)LX/00UB;

    move-result-object v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, LX/06Tl;->A09(LX/06Tl;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v29

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    :goto_2
    iget-object v0, v0, LX/02or;->A06:LX/00bF;

    move-object/from16 v31, v0

    iget-object v4, v7, LX/00b9;->A07:LX/00f0;

    if-eqz v4, :cond_30

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object/from16 p4, p0

    move-object/from16 v0, p4

    invoke-virtual {v4, v2, v0, v5, v12}, LX/00f0;->A07(LX/06Tl;LX/02or;LX/00TW;Z)V

    iget-object v13, v0, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Fy;

    iget-object v4, v7, LX/00b9;->A0G:LX/00o8;

    if-eqz v4, :cond_b

    new-instance v10, LX/00o8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    monitor-enter v4

    goto :goto_3

    :cond_8
    const-string v0, "Required value was null."

    if-eqz v4, :cond_31

    invoke-virtual {v4}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v29

    invoke-virtual {v4}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v4, LX/00o8;->A00:LX/0Flp;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/00o8;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v4, LX/00o8;->A02:Ljava/util/ArrayList;

    :cond_9
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_4

    :cond_a
    monitor-exit v4

    invoke-static {v0, v10}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V

    goto :goto_4

    :cond_b
    move-object v10, v5

    :goto_4
    :try_start_1
    iget v0, v7, LX/00b9;->A0F:I

    move/from16 v18, v0

    iget-object v0, v7, LX/00b9;->A0H:LX/00q8;

    move-object/from16 v17, v0

    iget-object v3, v7, LX/00b9;->A07:LX/00f0;

    if-eqz v3, :cond_2f

    iget v0, v7, LX/00b9;->A0D:I

    move/from16 v16, v0

    iget v0, v7, LX/00b9;->A0E:I

    iget-boolean v4, v7, LX/00b9;->A0K:Z

    move/from16 p3, v4

    iget-object v4, v7, LX/00b9;->A0I:LX/00p1;

    move-object/from16 v23, v4

    new-instance v9, LX/00qG;

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move/from16 v24, v18

    move/from16 v25, v16

    move/from16 v26, v0

    move/from16 v27, p3

    move/from16 v28, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v28}, LX/00qG;-><init>(LX/00o8;LX/00b9;LX/00q8;LX/03vQ;LX/06Ud;LX/00f0;LX/00p1;IIIZZ)V

    invoke-virtual {v13, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object/from16 v27, v2

    move-object/from16 v28, p4

    move-object/from16 v30, v9

    move/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v12

    invoke-static/range {v27 .. v34}, LX/00qK;->A04(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;LX/00bF;IIZ)LX/00TW;

    move-result-object v4

    if-nez v4, :cond_c

    iput-boolean v12, v8, LX/00UB;->A0M:Z

    if-eqz v10, :cond_2d

    sget-object v0, LX/04TL;->A00:LX/04TL;

    invoke-static {v0, v10}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V

    goto/16 :goto_8

    :cond_c
    iput-object v6, v4, LX/00TW;->A0G:LX/01g4;

    iget-object v0, v6, LX/00TW;->A0T:LX/01f9;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/01f9;->A00:I

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v12

    invoke-virtual/range {v16 .. v21}, LX/00TW;->A0G(LX/08Fy;IIIZ)V

    iget-object v1, v4, LX/00TW;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_5
    iget v0, v9, LX/00qG;->A07:I

    move/from16 v25, v0

    iget-object v0, v9, LX/00qG;->A09:LX/00q8;

    move-object/from16 v20, v0

    iget-object v12, v9, LX/00qG;->A02:LX/00f0;

    iget v6, v9, LX/00qG;->A05:I

    iget v2, v9, LX/00qG;->A06:I

    new-instance v1, LX/01g9;

    invoke-direct {v1, v5}, LX/01g9;-><init>(LX/01l9;)V

    iget-object v0, v7, LX/00b9;->A05:LX/00UE;

    new-instance v3, LX/00b9;

    move-object/from16 v16, v3

    move-object/from16 v17, p4

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v24, v1

    move/from16 v26, v6

    move/from16 v27, v2

    move/from16 v28, p3

    invoke-direct/range {v16 .. v28}, LX/00b9;-><init>(LX/02or;LX/00UE;LX/00o8;LX/00q8;LX/06Ud;LX/00f0;LX/00p1;LX/01g9;IIIZ)V

    iget-object v0, v7, LX/00b9;->A08:LX/00m5;

    iput-object v0, v3, LX/00b9;->A08:LX/00m5;

    iget-object v0, v7, LX/00b9;->A0A:Ljava/util/Set;

    iput-object v0, v3, LX/00b9;->A0A:Ljava/util/Set;

    iget-object v0, v8, LX/00UB;->A04:LX/00UE;

    iput-object v0, v3, LX/00b9;->A04:LX/00UE;

    invoke-virtual {v13, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v15, v14}, LX/00Z0;->A04(II)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, LX/00bD;->A00(Landroid/content/Context;LX/00b9;LX/00TW;J)LX/00UB;

    move-result-object v5

    invoke-static {v9, v11}, LX/08Fy;->A00(LX/08Fy;LX/08Fy;)V

    invoke-static {v3, v11}, LX/08Fy;->A00(LX/08Fy;LX/08Fy;)V

    invoke-virtual {v7, v3}, LX/00b9;->A01(LX/00b9;)V

    goto/16 :goto_7

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-static {v0}, LX/06Tl;->A09(LX/06Tl;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/00TW;->A0P:LX/00TF;

    if-eqz v1, :cond_10

    iget-boolean v0, v4, LX/00TW;->A0y:Z

    if-nez v0, :cond_2a

    iget-object v0, v4, LX/00TW;->A0P:LX/00TF;

    if-nez v0, :cond_2a

    iput-object v1, v4, LX/00TW;->A0P:LX/00TF;

    :cond_10
    :goto_6
    iget-wide v2, v4, LX/00TW;->A09:J

    const-wide/16 v20, 0x80

    and-long v18, v2, v20

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_11

    iget v0, v4, LX/00TW;->A05:I

    if-nez v0, :cond_12

    :cond_11
    iget v0, v6, LX/00TW;->A05:I

    or-long v2, v2, v20

    iput-wide v2, v4, LX/00TW;->A09:J

    iput v0, v4, LX/00TW;->A05:I

    :cond_12
    iget-boolean v0, v6, LX/00TW;->A0u:Z

    iput-boolean v0, v4, LX/00TW;->A0u:Z

    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide v20, 0x200000000L

    and-long v0, v0, v20

    const-wide/16 v18, 0x0

    cmp-long v16, v0, v16

    if-eqz v16, :cond_13

    iget-boolean v0, v6, LX/00TW;->A0t:Z

    or-long v2, v2, v20

    iput-wide v2, v4, LX/00TW;->A09:J

    iput-boolean v0, v4, LX/00TW;->A0t:Z

    :cond_13
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide/32 v20, 0x40000

    and-long v0, v0, v20

    cmp-long v16, v0, v18

    if-eqz v16, :cond_14

    iget-object v0, v6, LX/00TW;->A0E:Landroid/graphics/drawable/Drawable;

    or-long v2, v2, v20

    iput-wide v2, v4, LX/00TW;->A09:J

    iput-object v0, v4, LX/00TW;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, LX/00TW;->A0D:Landroid/graphics/Rect;

    iput-object v0, v4, LX/00TW;->A0D:Landroid/graphics/Rect;

    :cond_14
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide/32 v20, 0x80000

    and-long v0, v0, v20

    cmp-long v16, v0, v18

    if-eqz v16, :cond_15

    iget-object v0, v6, LX/00TW;->A0F:Landroid/graphics/drawable/Drawable;

    or-long v2, v2, v20

    iput-wide v2, v4, LX/00TW;->A09:J

    iput-object v0, v4, LX/00TW;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_15
    iget-boolean v0, v6, LX/00TW;->A0v:Z

    if-eqz v0, :cond_16

    iput-boolean v12, v4, LX/00TW;->A0v:Z

    :cond_16
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide/32 v20, 0x100000

    and-long v0, v0, v20

    cmp-long v16, v0, v18

    if-eqz v16, :cond_18

    iget-object v0, v6, LX/00TW;->A0O:LX/06Tx;

    or-long v2, v2, v20

    iput-wide v2, v4, LX/00TW;->A09:J

    iget-object v1, v4, LX/00TW;->A0O:LX/06Tx;

    if-eqz v1, :cond_17

    invoke-static {v1, v0}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v0

    :cond_17
    iput-object v0, v4, LX/00TW;->A0O:LX/06Tx;

    :cond_18
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide/32 v16, 0x200000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1a

    iget-object v2, v6, LX/00TW;->A0J:LX/06Tx;

    iget-wide v0, v4, LX/00TW;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v4, LX/00TW;->A09:J

    iget-object v0, v4, LX/00TW;->A0J:LX/06Tx;

    if-eqz v0, :cond_19

    invoke-static {v0, v2}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v2

    :cond_19
    iput-object v2, v4, LX/00TW;->A0J:LX/06Tx;

    :cond_1a
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide/32 v16, 0x400000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1c

    iget-object v2, v6, LX/00TW;->A0K:LX/06Tx;

    iget-wide v0, v4, LX/00TW;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v4, LX/00TW;->A09:J

    iget-object v0, v4, LX/00TW;->A0K:LX/06Tx;

    if-eqz v0, :cond_1b

    invoke-static {v0, v2}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v2

    :cond_1b
    iput-object v2, v4, LX/00TW;->A0K:LX/06Tx;

    :cond_1c
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide/32 v16, 0x800000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1e

    iget-object v2, v6, LX/00TW;->A0L:LX/06Tx;

    iget-wide v0, v4, LX/00TW;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v4, LX/00TW;->A09:J

    iget-object v0, v4, LX/00TW;->A0L:LX/06Tx;

    if-eqz v0, :cond_1d

    invoke-static {v0, v2}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v2

    :cond_1d
    iput-object v2, v4, LX/00TW;->A0L:LX/06Tx;

    :cond_1e
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide/32 v16, 0x1000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1f

    iget-object v2, v6, LX/00TW;->A0M:LX/06Tx;

    iget-wide v0, v4, LX/00TW;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v4, LX/00TW;->A09:J

    iget-object v0, v4, LX/00TW;->A0M:LX/06Tx;

    invoke-static {v0, v2}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v0

    iput-object v0, v4, LX/00TW;->A0M:LX/06Tx;

    :cond_1f
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide v16, 0x80000000L

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_20

    iget-object v2, v6, LX/00TW;->A0N:LX/06Tx;

    iget-wide v0, v4, LX/00TW;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v4, LX/00TW;->A09:J

    iget-object v0, v4, LX/00TW;->A0N:LX/06Tx;

    invoke-static {v0, v2}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v0

    iput-object v0, v4, LX/00TW;->A0N:LX/06Tx;

    :cond_20
    iget-object v0, v6, LX/00TW;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_21

    iput-object v0, v4, LX/00TW;->A0g:Ljava/lang/String;

    :cond_21
    iget-object v3, v6, LX/01g4;->A02:[I

    if-eqz v3, :cond_22

    iget-object v2, v6, LX/00TW;->A14:[I

    iget-object v1, v6, LX/00TW;->A13:[F

    iget-object v0, v6, LX/00TW;->A0C:Landroid/graphics/PathEffect;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/00TW;->A0E(Landroid/graphics/PathEffect;[F[I[I)V

    :cond_22
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide/32 v16, 0x8000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_23

    iget-object v3, v6, LX/00TW;->A0h:Ljava/lang/String;

    iget-object v2, v6, LX/00TW;->A0f:Ljava/lang/Object;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    iget-wide v0, v4, LX/00TW;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v4, LX/00TW;->A09:J

    iput-object v3, v4, LX/00TW;->A0h:Ljava/lang/String;

    iput-object v2, v4, LX/00TW;->A0f:Ljava/lang/Object;

    :cond_23
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide v16, 0x100000000L

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_24

    iget-object v2, v6, LX/00TW;->A0Q:LX/01Uh;

    iget-wide v0, v4, LX/00TW;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v4, LX/00TW;->A09:J

    iput-object v2, v4, LX/00TW;->A0Q:LX/01Uh;

    :cond_24
    iget v1, v6, LX/00TW;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_25

    iput v1, v4, LX/00TW;->A00:F

    :cond_25
    iget v1, v6, LX/00TW;->A01:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_26

    iput v1, v4, LX/00TW;->A01:F

    :cond_26
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide/32 v16, 0x20000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_27

    iget-object v2, v6, LX/00TW;->A0A:Landroid/animation/StateListAnimator;

    iget-wide v0, v4, LX/00TW;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v4, LX/00TW;->A09:J

    iput-object v2, v4, LX/00TW;->A0A:Landroid/animation/StateListAnimator;

    iput-boolean v12, v4, LX/00TW;->A0v:Z

    :cond_27
    iget-wide v0, v6, LX/00TW;->A09:J

    const-wide/32 v16, 0x40000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_28

    iget v2, v6, LX/00TW;->A08:I

    iget-wide v0, v4, LX/00TW;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v4, LX/00TW;->A09:J

    iput v2, v4, LX/00TW;->A08:I

    iput-boolean v12, v4, LX/00TW;->A0v:Z

    :cond_28
    iget v1, v6, LX/00TW;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_29

    iget-object v0, v6, LX/00TW;->A0B:Landroid/graphics/Paint;

    iput v1, v4, LX/00TW;->A06:I

    iput-object v0, v4, LX/00TW;->A0B:Landroid/graphics/Paint;

    :cond_29
    iget-object v1, v6, LX/01g4;->A01:LX/00UQ;

    iget-object v0, v6, LX/01g4;->A03:[Z

    iput-object v1, v4, LX/00TW;->A0H:LX/00UQ;

    iput-object v0, v4, LX/00TW;->A11:[Z

    sget-object v0, LX/00TW;->A16:LX/01Fx;

    invoke-virtual {v0, v4}, LX/01Fx;->A04(LX/00TW;)Z

    move-result v0

    iput-boolean v0, v4, LX/00TW;->A0r:Z

    goto/16 :goto_5

    :cond_2a
    invoke-virtual {v4}, LX/00TW;->A0B()LX/00TF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00TF;->A02(LX/00TF;)V

    goto/16 :goto_6

    :goto_7
    if-eqz v5, :cond_2c

    iget-object v1, v8, LX/00UB;->A05:LX/00o8;

    if-eqz v1, :cond_2b

    sget-object v0, LX/04TL;->A00:LX/04TL;

    invoke-static {v0, v1}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V

    :cond_2b
    iput-object v10, v8, LX/00UB;->A05:LX/00o8;

    goto :goto_8

    :cond_2c
    if-eqz v10, :cond_2d

    sget-object v0, LX/04TL;->A00:LX/04TL;

    invoke-static {v0, v10}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2d
    :goto_8
    invoke-virtual {v13, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2e
    :try_start_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_2f
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v13, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_30
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A02()V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A03(LX/02or;LX/00b9;LX/00UB;LX/01k2;)V
    .locals 29

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v16, 0x3

    move-object/from16 v4, p2

    if-nez p2, :cond_0

    invoke-static {}, LX/00bD;->A02()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v9, p1

    iget-object v0, v9, LX/00b9;->A06:LX/06Ud;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/06Ud;->A07:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, LX/00UB;->A0M:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/00UB;->A0F:Ljava/lang/Exception;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/00UB;->A0F:Ljava/lang/Exception;

    invoke-virtual {v4}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    :cond_3
    invoke-virtual {v4}, LX/00UB;->A02()LX/00TW;

    move-result-object v10

    iget-object v5, v10, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v1, v0, LX/00fE;->A05:LX/06Tl;

    instance-of v0, v4, LX/01hN;

    move-object/from16 v8, p3

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    move-object/from16 v6, p0

    if-nez v0, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_e

    move-object v0, v6

    :goto_0
    move-object v7, v4

    check-cast v7, LX/01hN;

    iget-object v1, v4, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v1}, LX/0A8k;->A0B()I

    move-result v2

    sget v1, LX/00YZ;->A00:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v1, v4, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v1}, LX/0A8k;->A05()I

    move-result v1

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v7, v9, v2, v1}, LX/00bD;->A01(LX/02or;LX/01hN;LX/00b9;II)LX/00UB;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-static {v0}, LX/00qK;->A08(LX/00TW;)LX/01g5;

    move-result-object v4

    if-eqz v4, :cond_46

    iget-object v1, v8, LX/01k2;->A0G:Ljava/util/List;

    if-nez v1, :cond_4

    iget-object v0, v4, LX/01g5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v8, LX/01k2;->A0G:Ljava/util/List;

    :cond_4
    iget-object v0, v4, LX/01g5;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/00UB;->A0H:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v2, v4, LX/01g5;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v8, LX/01k2;->A0H:Ljava/util/List;

    if-nez v1, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v8, LX/01k2;->A0H:Ljava/util/List;

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v1, v4, LX/01g5;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/01k2;->A0L:Ljava/util/Set;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v8, LX/01k2;->A0L:Ljava/util/Set;

    :cond_8
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v1, v8, LX/01k2;->A0E:LX/01d7;

    if-nez v1, :cond_a

    new-instance v1, LX/01d7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/01k2;->A0E:LX/01d7;

    :cond_a
    iget-object v0, v4, LX/01g5;->A00:LX/01d7;

    invoke-virtual {v1, v0}, LX/01d7;->A00(LX/01d7;)V

    iget-object v0, v4, LX/01g5;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Cl;

    iget-object v1, v8, LX/01k2;->A0J:Ljava/util/Map;

    if-nez v1, :cond_b

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v8, LX/01k2;->A0J:Ljava/util/Map;

    :cond_b
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, LX/00Cm;

    if-nez v2, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    invoke-virtual {v0, v2}, LX/00Cm;->A08(LX/00Cl;)V

    goto :goto_2

    :cond_e
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    goto/16 :goto_0

    :cond_f
    sget-object v11, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-virtual {v1}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v7

    const-string v1, "layout.resolveDeferredNode:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v7

    iget-object v0, v4, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v1

    const-string v11, "EXACTLY "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "widthSpec"

    invoke-interface {v7, v1, v0}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "heightSpec"

    invoke-interface {v7, v1, v0}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00TW;->A04()LX/06Tl;

    move-result-object v0

    iget v1, v0, LX/06Tl;->A00:I

    const-string/jumbo v0, "rootComponentId"

    invoke-interface {v7, v0, v1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v7}, LX/0Lwq;->flush()V

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_10

    move-object v5, v6

    goto :goto_3

    :cond_10
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v5, v0, LX/00fE;->A06:LX/02or;

    :goto_3
    move-object v7, v4

    check-cast v7, LX/01hN;

    iget-object v0, v4, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v4, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v5, v7, v9, v1, v0}, LX/00bD;->A01(LX/02or;LX/01hN;LX/00b9;II)LX/00UB;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    goto/16 :goto_1

    :cond_11
    iget-object v7, v4, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v4}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v6, v0, LX/00fE;->A06:LX/02or;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_12

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UB;

    :try_start_1
    invoke-virtual {v4, v1}, LX/00UB;->E0u(I)I

    invoke-virtual {v4, v1}, LX/00UB;->E1A(I)I

    invoke-static {v6, v9, v0, v8}, LX/00bD;->A03(LX/02or;LX/00b9;LX/00UB;LX/01k2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_12
    iget v0, v8, LX/01k2;->A0O:I

    move/from16 p3, v0

    const-string v13, "layout.onBoundsDefined:"

    invoke-virtual {v4}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v12, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v4}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v11, v0, LX/00fE;->A05:LX/06Tl;

    iget-object v10, v4, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v10}, LX/0A8k;->A0B()I

    move-result v7

    invoke-virtual {v10}, LX/0A8k;->A09()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v10}, LX/0A8k;->A08()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v10}, LX/0A8k;->A03()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v10}, LX/0A8k;->A02()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v5, 0x0

    if-ge v7, v3, :cond_13

    const/4 v7, 0x0

    :cond_13
    invoke-virtual {v10}, LX/0A8k;->A05()I

    move-result v6

    invoke-virtual {v10}, LX/0A8k;->A0A()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v10}, LX/0A8k;->A07()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v10}, LX/0A8k;->A04()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v10}, LX/0A8k;->A01()I

    move-result v0

    sub-int/2addr v6, v0

    if-ge v6, v3, :cond_14

    const/4 v6, 0x0

    :cond_14
    invoke-virtual {v11}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v8, v9, :cond_15

    const/4 v0, 0x1

    :cond_15
    const-wide/high16 v14, -0x8000000000000000L

    if-eqz v0, :cond_1a

    instance-of v0, v11, LX/00RK;

    if-eqz v0, :cond_1a

    iget-wide v0, v4, LX/00UB;->A02:J

    cmp-long v10, v0, v14

    if-eqz v10, :cond_16

    iget-boolean v10, v4, LX/00UB;->A0O:Z

    if-nez v10, :cond_16

    iget-boolean v10, v4, LX/00UB;->A0K:Z

    if-eqz v10, :cond_16

    iget-boolean v10, v4, LX/00UB;->A0I:Z

    if-eqz v10, :cond_16

    invoke-virtual {v4}, LX/00UB;->A00()I

    move-result v10

    if-ne v7, v10, :cond_16

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-eq v6, v0, :cond_25

    :cond_16
    const/4 v5, 0x1

    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v11

    check-cast v0, LX/00RK;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_17
    iget-boolean v0, v4, LX/00UB;->A0K:Z

    if-nez v0, :cond_18

    iget-boolean v0, v4, LX/00UB;->A0L:Z

    if-nez v0, :cond_18

    iget-object v1, v4, LX/00UB;->A0G:Ljava/lang/Object;

    check-cast v1, LX/00VD;

    goto :goto_5

    :cond_18
    move-object v10, v11

    check-cast v10, LX/00RK;

    invoke-virtual {v10}, LX/00RK;->A10()LX/00VD;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/00UB;->A0G:Ljava/lang/Object;

    if-eqz v0, :cond_19

    check-cast v0, LX/00VD;

    invoke-virtual {v10, v1, v0}, LX/00RK;->A1K(LX/00VD;LX/00VD;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_19
    :goto_5
    :try_start_3
    move-object v15, v11

    check-cast v15, LX/00RK;

    iget-object v14, v4, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v4}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-boolean v13, v0, LX/00TW;->A0x:Z

    invoke-virtual {v4}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v10, v0, LX/00TW;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/00UC;

    invoke-direct {v0, v10, v14, v13}, LX/00UC;-><init>(Landroid/graphics/drawable/Drawable;LX/0A8k;Z)V

    invoke-virtual {v15, v12, v1, v0}, LX/00RK;->A1E(LX/02or;LX/00VD;LX/00UC;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v11, v12, v0}, LX/00cL;->A02(LX/06Tl;LX/02or;Ljava/lang/Exception;)V

    iput-boolean v2, v4, LX/00UB;->A0M:Z

    :goto_6
    iget-object v0, v4, LX/00UB;->A0G:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    iput-object v0, v4, LX/00UB;->A09:LX/00UF;

    iput-object v1, v4, LX/00UB;->A0G:Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_22

    invoke-virtual {v4}, LX/00UB;->A00()I

    move-result v0

    if-ne v7, v0, :cond_1b

    iget-wide v0, v4, LX/00UB;->A02:J

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-eq v6, v0, :cond_1c

    :cond_1b
    const/4 v5, 0x1

    :cond_1c
    iget-object v0, v4, LX/00UB;->A0E:LX/0TAY;

    if-eqz v0, :cond_1d

    if-eqz v5, :cond_26

    :cond_1d
    instance-of v0, v10, LX/01h9;

    if-eqz v0, :cond_1f

    check-cast v10, LX/01h9;

    iget-object v0, v10, LX/01h9;->A00:LX/0GbO;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    if-nez v1, :cond_1e

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v1, Landroid/util/Pair;

    iget-object v10, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.LayoutContext<com.facebook.litho.LithoLayoutContext>"

    if-nez v10, :cond_20

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v0, v10, LX/0CeP;

    if-eqz v0, :cond_48

    check-cast v10, LX/0CeP;

    iget-object v10, v10, LX/0CeP;->A07:LX/01gI;

    if-nez v10, :cond_21

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    check-cast v10, LX/01gI;

    :cond_21
    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v4, v10, v1, v0}, LX/01h0;->A0A(LX/00UB;LX/01gI;II)LX/01jI;

    goto :goto_9

    :cond_22
    iget-wide v0, v4, LX/00UB;->A02:J

    cmp-long v10, v0, v14

    if-eqz v10, :cond_23

    iget-boolean v10, v4, LX/00UB;->A0K:Z

    if-eqz v10, :cond_26

    invoke-virtual {v4}, LX/00UB;->A00()I

    move-result v10

    if-ne v10, v7, :cond_23

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-eq v0, v6, :cond_26

    :cond_23
    const/4 v5, 0x1

    goto :goto_8

    :cond_24
    :goto_7
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_25
    iput-boolean v2, v4, LX/00UB;->A0I:Z

    iget-boolean v0, v4, LX/00UB;->A0O:Z

    if-nez v0, :cond_26

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v1, v4, LX/00UB;->A01:I

    iput v0, v4, LX/00UB;->A00:I

    :goto_8
    int-to-float v0, v7

    int-to-float v1, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    int-to-long v0, v1

    or-long/2addr v0, v6

    iput-wide v0, v4, LX/00UB;->A02:J

    :cond_26
    :goto_9
    iget-object v7, v4, LX/00UB;->A09:LX/00UF;

    if-nez v7, :cond_27

    invoke-virtual {v4}, LX/00UB;->A02()LX/00TW;

    move-result-object v11

    iget-boolean v15, v4, LX/00UB;->A0J:Z

    iget-boolean v14, v4, LX/00UB;->A0K:Z

    iget-object v12, v4, LX/00UB;->A04:LX/00UE;

    invoke-virtual {v11}, LX/00TW;->A04()LX/06Tl;

    move-result-object v10

    iget-object v6, v11, LX/00TW;->A12:Ljava/util/List;

    instance-of v0, v10, LX/00RK;

    if-eqz v0, :cond_33

    move-object v0, v10

    check-cast v0, LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A1U()[LX/00aK;

    move-result-object v1

    if-nez v1, :cond_32

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_3a

    :cond_28
    :goto_a
    iget-object v0, v4, LX/00UB;->A0A:LX/00UF;

    if-nez v0, :cond_2c

    invoke-virtual {v4}, LX/00UB;->A02()LX/00TW;

    move-result-object v11

    iget-boolean v0, v11, LX/00TW;->A0s:Z

    if-eqz v0, :cond_31

    iget-boolean v0, v11, LX/00TW;->A0r:Z

    :goto_b
    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v11}, LX/00TW;->A06()LX/02or;

    move-result-object v10

    invoke-static {v10}, LX/00SC;->A02(LX/02or;)LX/00SC;

    move-result-object v9

    iget-object v0, v11, LX/00TW;->A12:Ljava/util/List;

    invoke-static {v0, v3}, LX/00bN;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v8

    iput-object v8, v9, LX/00SC;->A00:Landroid/util/SparseArray;

    invoke-virtual {v11}, LX/00TW;->A07()LX/06Ty;

    move-result-object v6

    move/from16 v0, v16

    invoke-virtual {v10, v6, v0}, LX/02or;->A06(LX/06Ty;I)J

    move-result-wide v17

    iget-object v7, v11, LX/00TW;->A0p:Ljava/util/Map;

    iget-boolean v0, v11, LX/00TW;->A0s:Z

    if-eqz v0, :cond_30

    iget-boolean v0, v11, LX/00TW;->A0r:Z

    :goto_c
    if-eqz v0, :cond_29

    iget-object v1, v11, LX/00TW;->A0q:Ljava/util/Map;

    :cond_29
    if-nez v7, :cond_2f

    if-nez v1, :cond_2e

    const/4 v7, 0x0

    :cond_2a
    :goto_d
    iget v6, v11, LX/00TW;->A05:I

    iget-boolean v1, v11, LX/00TW;->A0w:Z

    iget-boolean v0, v11, LX/00TW;->A0t:Z

    invoke-static {v9, v11, v6}, LX/00bN;->A04(LX/06Tl;LX/00TW;I)LX/00YD;

    move-result-object v12

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v3

    move/from16 v22, v2

    move-object v13, v7

    move v14, v6

    move v15, v3

    move/from16 v16, p3

    invoke-static/range {v8 .. v22}, LX/00bN;->A01(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TW;LX/00YD;Ljava/util/Map;IIIJZZZZ)LX/00UF;

    move-result-object v1

    :cond_2b
    iput-object v1, v4, LX/00UB;->A0A:LX/00UF;

    :cond_2c
    invoke-virtual {v4}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v3, v0, LX/00TW;->A14:[I

    const/4 v2, 0x4

    const/4 v1, 0x0

    :goto_e
    aget v0, v3, v1

    if-eqz v0, :cond_2d

    move/from16 v0, p3

    invoke-static {v4, v0, v5}, LX/00bD;->A04(LX/00UB;IZ)V

    return-void

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_e

    :cond_2e
    move-object v7, v1

    goto :goto_d

    :cond_2f
    if-eqz v1, :cond_2a

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v7, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_d

    :cond_30
    invoke-virtual {v11}, LX/00TW;->A0O()Z

    move-result v0

    goto :goto_c

    :cond_31
    invoke-virtual {v11}, LX/00TW;->A0O()Z

    move-result v0

    goto :goto_b

    :cond_32
    array-length v1, v1

    const/4 v0, 0x1

    if-nez v1, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    invoke-static {v6, v0}, LX/00bN;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v17

    invoke-virtual {v10}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x0

    if-eq v8, v9, :cond_39

    invoke-virtual {v11}, LX/00TW;->A07()LX/06Ty;

    move-result-object v6

    invoke-virtual {v11}, LX/00TW;->A06()LX/02or;

    move-result-object v13

    if-eqz v12, :cond_45

    iget-object v0, v12, LX/00UE;->A06:LX/00UF;

    if-eqz v0, :cond_45

    iget-wide v0, v0, LX/00UF;->A02:J

    :goto_f
    invoke-virtual {v13, v6, v3}, LX/02or;->A06(LX/06Ty;I)J

    move-result-wide v26

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v9, v11, LX/00TW;->A0W:LX/00fZ;

    if-nez v9, :cond_35

    iget-object v9, v11, LX/00TW;->A0o:Ljava/util/Map;

    if-eqz v9, :cond_35

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_35
    iget-object v9, v11, LX/00TW;->A0W:LX/00fZ;

    if-nez v9, :cond_36

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v9, :cond_36

    iget-object v8, v11, LX/00TW;->A0q:Ljava/util/Map;

    if-eqz v8, :cond_36

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_36
    cmp-long v8, v0, v26

    if-eqz v8, :cond_44

    const/4 v0, 0x0

    :cond_37
    :goto_10
    if-eqz v12, :cond_43

    iget-object v1, v12, LX/00UE;->A06:LX/00UF;

    :goto_11
    instance-of v8, v1, LX/01k5;

    if-eqz v8, :cond_42

    check-cast v1, LX/01k5;

    :goto_12
    iget v15, v11, LX/00TW;->A05:I

    if-ne v0, v2, :cond_41

    if-nez v14, :cond_41

    if-eqz v1, :cond_41

    iget v12, v1, LX/01k5;->A03:I

    :goto_13
    iget-boolean v9, v11, LX/00TW;->A0u:Z

    invoke-virtual {v11}, LX/00TW;->A0O()Z

    move-result p1

    iget-boolean v8, v11, LX/00TW;->A10:Z

    invoke-virtual {v11}, LX/00TW;->A0O()Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v11, LX/00TW;->A0W:LX/00fZ;

    if-nez v1, :cond_38

    iget-boolean v1, v11, LX/00TW;->A10:Z

    if-eqz v1, :cond_38

    iget v1, v11, LX/00TW;->A05:I

    invoke-static {v10, v11, v1}, LX/00bN;->A04(LX/06Tl;LX/00TW;I)LX/00YD;

    move-result-object v7

    :cond_38
    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v15

    move/from16 v24, v0

    move/from16 v25, v12

    move/from16 v28, v9

    move/from16 p0, v3

    move/from16 p2, v8

    invoke-static/range {v17 .. v31}, LX/00bN;->A01(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TW;LX/00YD;Ljava/util/Map;IIIJZZZZ)LX/00UF;

    move-result-object v7

    :cond_39
    iput-object v7, v4, LX/00UB;->A09:LX/00UF;

    :cond_3a
    if-eqz v7, :cond_28

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v7, LX/00UF;->A04:LX/06Tl;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_3c

    :cond_3b
    const/4 v9, 0x0

    :cond_3c
    const/4 v6, 0x0

    invoke-virtual {v7}, LX/06f5;->D8K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3d

    const/4 v6, 0x1

    :cond_3d
    if-eqz v9, :cond_3f

    if-nez v6, :cond_3e

    iget-boolean v0, v4, LX/00UB;->A0O:Z

    if-eqz v0, :cond_40

    iget v6, v8, Landroid/graphics/Rect;->left:I

    iget-object v9, v4, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v9}, LX/0A8k;->A08()I

    move-result v1

    invoke-virtual {v9}, LX/0A8k;->A02()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    iput v6, v8, Landroid/graphics/Rect;->left:I

    iget v6, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, LX/0A8k;->A0A()I

    move-result v1

    invoke-virtual {v9}, LX/0A8k;->A04()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    iput v6, v8, Landroid/graphics/Rect;->top:I

    iget v6, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, LX/0A8k;->A09()I

    move-result v1

    invoke-virtual {v9}, LX/0A8k;->A03()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v6, v1

    iput v6, v8, Landroid/graphics/Rect;->right:I

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, LX/0A8k;->A07()I

    move-result v1

    invoke-virtual {v9}, LX/0A8k;->A01()I

    move-result v0

    add-int/2addr v1, v0

    :goto_14
    sub-int/2addr v7, v1

    iput v7, v8, Landroid/graphics/Rect;->bottom:I

    :cond_3e
    iget-object v0, v4, LX/00UB;->A0P:Landroid/graphics/Rect;

    invoke-virtual {v0, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_a

    :cond_3f
    if-nez v6, :cond_3e

    :cond_40
    iget v1, v8, Landroid/graphics/Rect;->left:I

    iget-object v6, v4, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v6}, LX/0A8k;->A08()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v8, Landroid/graphics/Rect;->left:I

    iget v1, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, LX/0A8k;->A0A()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v8, Landroid/graphics/Rect;->top:I

    iget v1, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, LX/0A8k;->A09()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v8, Landroid/graphics/Rect;->right:I

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, LX/0A8k;->A07()I

    move-result v1

    goto :goto_14

    :cond_41
    move/from16 v12, p3

    goto/16 :goto_13

    :cond_42
    move-object v1, v7

    goto/16 :goto_12

    :cond_43
    move-object v1, v7

    goto/16 :goto_11

    :cond_44
    const/4 v0, 0x2

    if-eqz v15, :cond_37

    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_45
    const-wide/16 v0, -0x1

    goto/16 :goto_f

    :cond_46
    :try_start_5
    invoke-virtual {v7, v3}, LX/00UB;->E0u(I)I

    invoke-virtual {v7, v3}, LX/00UB;->E1A(I)I

    invoke-static {v6, v9, v10, v8}, LX/00bD;->A03(LX/02or;LX/00b9;LX/00UB;LX/01k2;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    sget v0, LX/00IS;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :catch_1
    move-exception v0

    invoke-static {v6, v0}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v1

    :cond_47
    throw v1

    :cond_48
    instance-of v0, v10, LX/036x;

    if-eqz v0, :cond_49

    const-string v1, "A Layout\'s result is never a Primitive\'s"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static A04(LX/00UB;IZ)V
    .locals 6

    iget-object v1, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v1}, LX/0A8k;->A02()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0A8k;->A04()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0A8k;->A03()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0A8k;->A01()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/00UB;->A08:LX/00UF;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v1

    invoke-static {p0}, LX/01h0;->A08(LX/00UB;)LX/06P1;

    move-result-object v2

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v3

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v4

    iget-object v0, p0, LX/00UB;->A04:LX/00UE;

    move v5, p1

    invoke-static/range {v0 .. v5}, LX/00bN;->A02(LX/00UE;LX/00TW;LX/06P1;III)LX/00UF;

    move-result-object v0

    iput-object v0, p0, LX/00UB;->A08:LX/00UF;

    :cond_2
    return-void
.end method

.method public static final A05(LX/01hN;LX/00UB;)Z
    .locals 2

    invoke-virtual {p1}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A01()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A01()I

    move-result v1

    iget-object v0, p0, LX/00UB;->A0R:LX/00TW;

    check-cast v0, LX/01g4;

    invoke-virtual {v0}, LX/00TW;->A01()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
