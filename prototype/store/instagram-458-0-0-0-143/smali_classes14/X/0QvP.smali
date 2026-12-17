.class public final LX/0QvP;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0ZmE;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1762e154

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1aa

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1762e153

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x1ab

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1762e152

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x1ac

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x1762e151

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x1a9

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v0, 0x31

    invoke-static {v8, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v27

    const/16 v0, 0x32

    invoke-static {v8, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v26

    const v0, -0x1762e150

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v0, LX/0E5d;->A02:LX/0E5d;

    invoke-static {v2, v0}, LX/0DTE;->A01(LX/00r0;LX/0E5d;)LX/0UZa;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0QvP;->A00:LX/0ZmE;

    iget-object v0, v1, LX/0ZmE;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v30

    iget-object v13, v1, LX/0ZmE;->A02:Ljava/lang/String;

    if-eqz v30, :cond_0

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    if-eqz v15, :cond_0

    :goto_0
    const v0, -0x1762e14f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v15, v0, LX/02or;->A0B:Landroid/content/Context;

    goto :goto_0

    :goto_1
    :try_start_5
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x466

    invoke-static {v9, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QRc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/4 v0, 0x0

    const v4, -0x1762e14e

    invoke-virtual {v2, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v6, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v4, LX/0auN;

    invoke-direct {v4, v1, v9, v10}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v6}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x1762e14d

    invoke-virtual {v2, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v4, 0xad

    invoke-static {v12, v4}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    invoke-static {v2, v4, v6}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v31
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, -0x1762e14c

    invoke-virtual {v2, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v6, 0x1f

    new-instance v4, LX/0D1g;

    invoke-direct {v4, v15, v5, v6}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wm3;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v4, -0x1762e14b

    invoke-virtual {v2, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v33, 0xc

    new-instance v4, LX/0C6X;

    move-object/from16 v32, v4

    move-object/from16 v34, v15

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v28
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, 0x2b06b723

    invoke-virtual {v2, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v7, 0x20

    new-instance v4, LX/0D1g;

    invoke-direct {v4, v5, v6, v7}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v29
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, 0x2b06b724

    invoke-virtual {v2, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v33, 0x11

    new-instance v4, LX/0URv;

    move-object/from16 v32, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v17

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move-object/from16 v39, v15

    move-object/from16 v40, v11

    invoke-direct/range {v32 .. v40}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mDg;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v6, LX/0mKh;->A00:LX/0VUU;

    const v7, 0x7f080475

    const v6, 0x2b06b725

    invoke-virtual {v2, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x24

    invoke-static {v2, v7, v6}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v6, 0x2b06b726

    invoke-virtual {v2, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_d
    new-instance v3, LX/0qgA;

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v34, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v26

    move-object/from16 v39, v27

    move/from16 v40, v30

    move/from16 v41, v31

    move/from16 v42, v10

    invoke-direct/range {v32 .. v42}, LX/0qgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-static {v2, v3}, LX/0DSf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/0U6G;

    move-result-object v19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v2, v11}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v5}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-nez v2, :cond_1

    const-class v2, LX/0mDg;

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-class v2, LX/0QRc;

    invoke-static {v2, v1, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v5

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v2, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    new-instance v14, LX/0bum;

    move-object/from16 v25, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v31}, LX/0bum;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/00iI;LX/00iI;LX/0U6G;LX/0UZa;LX/0QvP;LX/0QRc;LX/0mDg;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    new-instance v1, LX/03Iw;

    invoke-direct {v1, v2, v14}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    new-instance v2, LX/09zF;

    invoke-direct {v2, v1, v5, v0}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
