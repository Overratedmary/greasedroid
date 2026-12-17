.class public final LX/0R0n;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0WnU;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0R0n;->A00:LX/0WnU;

    iget-object v5, v9, LX/0WnU;->A09:Ljava/lang/String;

    const v0, 0x5b1ed500

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v11, v0, LX/02or;->A0B:Landroid/content/Context;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v1, v0}, LX/0BRb;->A0B(LX/00r0;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v2

    const v0, 0x5b1ed501

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x10

    new-instance v0, LX/0T5H;

    invoke-direct {v0, v4, v2, v1}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v4, v0, v6}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x5b1ed502

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v4, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v4, v0, v6}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x5b1ed503

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x39b

    invoke-static {v4, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02rI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x5b1ed504

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0xc6

    invoke-static {v4, v10, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/01jU;->A08:LX/01jU;

    invoke-static {v11, v0, v10}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v11

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BQD;->A0V(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BRE;->A0g(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v7, v6, v9}, LX/0VlY;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/02rI;LX/0WnU;)LX/06Ua;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v20

    const/4 v12, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/01Zw;->A0u(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
