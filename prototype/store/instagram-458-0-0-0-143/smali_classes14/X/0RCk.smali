.class public final LX/0RCk;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XnI;

.field public A03:LX/03dz;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1e8bd484

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0xe

    move-object/from16 v1, p0

    invoke-static {v0, v1, v3}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x1e8bd483

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0xf

    invoke-static {v0, v1, v3}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x1e8bd482

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0xd

    invoke-static {v0, v1, v3}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x1e8bd481

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v3, 0x10

    invoke-static {v0, v1, v3}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x1e8bd480

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v3, 0x12

    invoke-static {v0, v1, v3}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x1e8bd47f

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v3, 0x11

    invoke-static {v0, v1, v3}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v9, v3, LX/02or;->A0B:Landroid/content/Context;

    const v3, -0x1e8bd47e

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v5, v1, LX/0RCk;->A02:LX/0XnI;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x3

    new-instance v10, LX/0U6e;

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cho;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x1e8bd47d

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x7

    new-instance v3, LX/0Rr0;

    invoke-direct {v3, v7, v1, v4}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x1e8bd47c

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v19, 0x5

    new-instance v3, LX/0C6X;

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v17

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v6

    invoke-static {v15}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6, v3, v4}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v13}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v3

    invoke-static {v4, v3}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v15

    sget-object v20, LX/01Uf;->A03:LX/01Uf;

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v12}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    const v3, 0x3e99999a    # 0.3f

    if-eqz v4, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v6, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v25

    sget-object v6, LX/01qN;->A02:LX/01qN;

    iget-object v4, v1, LX/0RCk;->A03:LX/03dz;

    iget-object v3, v1, LX/0RCk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3, v4}, LX/01qN;->A0g(Lcom/instagram/common/session/UserSession;LX/03dz;)I

    move-result v6

    invoke-static {v0, v6}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    invoke-static/range {v16 .. v16}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v6

    invoke-static {v14}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v8

    const/16 v16, 0x0

    invoke-static {v6, v8}, LX/01nK;->A00(II)Landroid/content/res/ColorStateList;

    move-result-object v22

    invoke-static/range {v17 .. v17}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v27

    new-instance v6, LX/01e8;

    move-object/from16 v21, v6

    move-object/from16 v24, v16

    move/from16 v26, v2

    move/from16 v28, v2

    invoke-direct/range {v21 .. v28}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, LX/0XnI;->A02(Lcom/instagram/common/session/UserSession;LX/03dz;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    const/16 v8, 0x18

    invoke-static {v9, v8}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v8

    int-to-float v8, v8

    sget-object v9, LX/03dz;->A0A:LX/03dz;

    if-eq v4, v9, :cond_5

    iget-object v9, v1, LX/0RCk;->A00:LX/000X;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    const/4 v1, 0x5

    if-eq v4, v1, :cond_2

    sget-object v10, LX/01sX;->A0W:LX/01sX;

    :goto_0
    const/16 v1, 0x14

    new-instance v4, LX/0UVr;

    invoke-direct {v4, v0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RQv;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RQv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0RQv;->A01:LX/000X;

    iput-object v5, v1, LX/0RQv;->A03:LX/0XnI;

    iput-object v10, v1, LX/0RQv;->A04:LX/0Lxf;

    iput-object v6, v1, LX/0RQv;->A05:Ljava/lang/Integer;

    iput v8, v1, LX/0RQv;->A00:F

    iput-object v4, v1, LX/0RQv;->A06:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v14, LX/01Fk;

    move-object/from16 v17, v16

    move-object/from16 v19, v18

    move-object/from16 v21, v7

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v14

    :cond_2
    sget-object v10, LX/01sX;->A0Z:LX/01sX;

    goto :goto_0

    :cond_3
    sget-object v10, LX/01sX;->A09:LX/01sX;

    goto :goto_0

    :cond_4
    sget-object v10, LX/01sX;->A0P:LX/01sX;

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/0RCk;->A00:LX/000X;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RLQ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RLQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RLQ;->A01:LX/000X;

    iput-object v4, v1, LX/0RLQ;->A04:LX/03dz;

    iput-object v5, v1, LX/0RLQ;->A03:LX/0XnI;

    iput-object v6, v1, LX/0RLQ;->A05:Ljava/lang/Integer;

    iput v8, v1, LX/0RLQ;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
