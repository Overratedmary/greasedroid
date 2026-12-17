.class public final LX/0SNv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;

.field public A0F:LX/1aXn;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(Ljava/lang/String;)LX/01Fk;
    .locals 20

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0U6t;->A0a:LX/0U6t;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v8

    const/4 v7, 0x0

    sget-object v4, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v5, p0

    move-wide v10, v8

    move v12, v7

    invoke-direct/range {v1 .. v12}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 p0, v7

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7f82d1a4

    invoke-virtual {v9, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v15, [Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0T4E;

    move-object/from16 v14, p0

    invoke-direct {v0, v14, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, -0x7f82d1a3

    invoke-virtual {v9, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v15, [Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v14, v3}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, -0x7f82d1a2

    invoke-virtual {v9, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x415

    invoke-static {v9, v0}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7f82d1a1

    invoke-virtual {v9, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x416

    invoke-static {v9, v0}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7f82d1a0

    invoke-virtual {v9, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x12b

    invoke-static {v9, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x7f82d19f

    invoke-virtual {v9, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x12c

    invoke-static {v9, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x7f82d19e

    invoke-virtual {v9, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v2, v15, [Ljava/lang/Object;

    new-instance v0, LX/0bAj;

    invoke-direct {v0, v14, v9, v3}, LX/0bAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v14, LX/0SNv;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v2, :cond_2

    invoke-virtual {v3, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-boolean v0, v14, LX/0SNv;->A0J:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v2, 0x7f139bd2

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const v0, -0x7f82d19d

    invoke-virtual {v9, v0, v15}, LX/00r0;->A0C(II)V

    const/16 v0, 0x3c

    goto :goto_2

    :cond_3
    iget-boolean v2, v14, LX/0SNv;->A0L:Z

    const v0, 0x7f139bd3

    if-eqz v2, :cond_4

    const v0, 0x7f139bd4

    :cond_4
    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_2
    :try_start_7
    invoke-static {v9, v0}, LX/0XhY;->A00(LX/00r0;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v9, v1}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/0SNv;->A00:Ljava/lang/String;

    const/16 v17, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    invoke-static/range {v26 .. v26}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0SNv;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_3
    const v0, -0x7f82d19c

    invoke-virtual {v9, v0, v15}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    goto :goto_3

    :goto_4
    :try_start_8
    const/16 v19, 0x7

    new-instance v0, LX/0URv;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    invoke-direct/range {v18 .. v26}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    new-instance v4, LX/0bjl;

    invoke-direct/range {v4 .. v17}, LX/0bjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v5

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move-object v2, v9

    move-wide v7, v5

    invoke-static/range {v2 .. v8}, LX/0EbS;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;JJ)LX/00gY;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
