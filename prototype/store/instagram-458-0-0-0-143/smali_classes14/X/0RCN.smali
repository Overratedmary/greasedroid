.class public final LX/0RCN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A05(LX/02or;)F

    move-result v1

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v10, p0

    iget-object v3, v10, LX/0RCN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v8, v10, LX/0RCN;->A02:Ljava/lang/Integer;

    const/4 v14, 0x1

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0XHA;->A00()Z

    move-result v2

    sget-object v0, LX/0WNc;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v9, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    if-eqz v7, :cond_0

    if-eqz v2, :cond_0

    const/4 v9, 0x1

    move-object v8, v12

    :goto_1
    const v0, 0x69b61a29

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_0
    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v3, v12

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v6, v0, v1, v2}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FVG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x69b61a2a

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0D6h;

    invoke-direct {v0, v9, v2}, LX/0D6h;-><init>(ZI)V

    invoke-static {v6, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FW4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x69b61a2b

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0}, LX/02Kk;->A00(LX/00r0;LX/0NaO;)LX/1aA8;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x69b61a2c

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v8, v11, v1, v5}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v13, LX/0ba9;

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0ba9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x69b61a2d

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-boolean v2, v10, LX/0RCN;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v8, v0, v11, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0axt;

    move-object v13, v0

    move v14, v4

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v6, v10, LX/0RCN;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v9, :cond_3

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRb;->A0Q(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v10, LX/0R6I;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v3, v10, LX/0R6I;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v10, LX/0R6I;->A02:Z

    iput-object v0, v10, LX/0R6I;->A00:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v10, v3, v2, v1, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v8, v6

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v14, v5

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_3
    if-eqz v8, :cond_2

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v10, v3, v2, v1, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v11, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
