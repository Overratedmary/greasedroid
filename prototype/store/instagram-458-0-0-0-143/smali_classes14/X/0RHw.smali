.class public final LX/0RHw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0BTA;

.field public A01:LX/0dAN;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x27975f44

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    const/16 v44, 0x1

    :try_start_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    move-object/from16 v7, p0

    invoke-static {v7, v1}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, 0x28010

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/00r0;->A0G:LX/02or;

    iget-object v4, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138a9b

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v26

    const v1, -0x27975f43

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x13

    new-instance v1, LX/0qav;

    invoke-direct {v1, v7, v2}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0xb

    new-instance v8, LX/1Nzu;

    invoke-direct {v8, v9, v7, v1}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x27975f42

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v1, LX/0E5d;->A02:LX/0E5d;

    invoke-static {v3, v1}, LX/0DTE;->A01(LX/00r0;LX/0E5d;)LX/0UZa;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static {v4}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A05(Landroid/app/Activity;)I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v1

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v3

    const/4 v10, -0x1

    invoke-static {v10, v3, v4}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v3

    const/16 v16, 0x0

    invoke-static {v6, v3}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v10

    sget-object v15, LX/03NB;->A00:LX/06Oi;

    iget-object v1, v5, LX/02or;->A03:LX/00j9;

    iget-object v1, v1, LX/00j9;->A01:LX/00IS;

    iget-object v13, v1, LX/00IS;->A05:LX/06yF;

    iget-boolean v12, v1, LX/00IS;->A0Q:Z

    iget-boolean v4, v1, LX/00IS;->A0k:Z

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v23, LX/0U6t;->A0z:LX/0U6t;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v29

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v31

    sget-object v25, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v22, v1

    move-object/from16 v24, v16

    move-object/from16 v27, v38

    move/from16 v28, v0

    move/from16 v33, v0

    invoke-direct/range {v22 .. v33}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v20, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v2

    move/from16 v30, v0

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, LX/03Lt;->A00(LX/06Tl;)V

    const/16 v2, 0x9

    new-instance v1, LX/0qmL;

    invoke-direct {v1, v2, v9, v7, v8}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v14, v1}, LX/0DTE;->A02(LX/03Lt;LX/0UZa;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v10, v11}, LX/0821;->A07(LX/02or;J)I

    move-result v1

    invoke-static {v5, v13, v1, v12, v4}, LX/0Dl2;->A07(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v22

    iget-object v1, v3, LX/03Lt;->A01:LX/03ME;

    new-instance v14, LX/03MW;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move/from16 v45, v44

    move/from16 v46, v0

    invoke-direct/range {v14 .. v46}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
