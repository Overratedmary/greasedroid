.class public final LX/0RUY;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0VoU;

.field public A03:LX/0GS9;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:LX/02bQ;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 67

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0xe7f15cc

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0RUY;->A08:LX/02bQ;

    const/4 v11, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xbf

    invoke-static {v0, v2, v4, v3}, LX/0D4u;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TMd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0xe7f15cb

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1f

    new-instance v3, LX/0os3;

    invoke-direct {v3, v9, v4}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02bR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0xe7f15ca

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    :try_start_2
    iget-object v3, v9, LX/0TMd;->A00:LX/0Wv1;

    :goto_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xc0

    invoke-static {v0, v9, v4, v3}, LX/0D4u;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0xe7f15c9

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    if-eqz v9, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :goto_2
    :try_start_3
    iget-object v3, v9, LX/0TMd;->A00:LX/0Wv1;

    :goto_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xc1

    invoke-static {v0, v9, v4, v3}, LX/0D4u;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UHb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v9, :cond_2

    iget-object v3, v9, LX/0TMd;->A00:LX/0Wv1;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/0Wv1;->A01:Ljava/lang/String;

    :goto_4
    const v3, -0xe7f15c8

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_2
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xd

    new-instance v3, LX/0qhG;

    invoke-direct {v3, v2, v7, v5}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0xe7f15c7

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v3, 0xc2

    invoke-static {v2, v3}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0xe7f15c6

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    iget v3, v2, LX/0RUY;->A00:I

    move/from16 v59, v3

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13, v7}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v25, 0x12

    new-instance v6, LX/0J4G;

    move/from16 v3, v25

    invoke-direct {v6, v7, v2, v3}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v14}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TMy;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v6, -0xe7f15c5

    invoke-virtual {v0, v6, v1}, LX/00r0;->A0C(II)V

    const/4 v6, 0x5

    const/16 v24, 0x4

    :try_start_7
    filled-new-array {v13, v7, v8, v12, v4}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v8, LX/0qfb;

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move/from16 v21, v24

    invoke-direct/range {v15 .. v22}, LX/0qfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v8, v14}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0xe7f15c4

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xa

    new-instance v4, LX/0awN;

    invoke-direct {v4, v8, v3, v10, v2}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0xe7f15c3

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    new-array v8, v1, [Ljava/lang/Object;

    new-instance v4, LX/0aqu;

    invoke-direct {v4, v0, v11}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, 0x3e9c5c9b

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v4, 0x24

    invoke-static {v0, v4}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, 0x3e9c5c9c

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    if-eqz v3, :cond_3

    goto :goto_6

    :cond_3
    const/4 v4, 0x0

    goto :goto_7

    :goto_6
    :try_start_b
    iget-object v4, v3, LX/0WdW;->A00:Ljava/lang/String;

    :goto_7
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x20

    new-instance v4, LX/0os3;

    invoke-direct {v4, v3, v8}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v9}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x3e9c5c9d

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v4, 0x25

    invoke-static {v0, v4}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-object v4, v2, LX/0RUY;->A01:LX/00iC;

    move-object/from16 v66, v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v15, LX/0bag;

    invoke-direct {v15, v5, v2, v6}, LX/0bag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x15f

    new-instance v14, LX/0Rw8;

    invoke-direct {v14, v4}, LX/0Rw8;-><init>(I)V

    const/16 v4, 0x16d

    invoke-static {v2, v4}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    const/4 v4, 0x0

    const v8, 0x7ffffffe

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v66

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0RTD;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v7, v6, LX/0RTD;->A03:Ljava/util/List;

    iput-object v5, v6, LX/0RTD;->A02:LX/00iC;

    move/from16 v5, v59

    iput v5, v6, LX/0RTD;->A00:I

    iput-object v15, v6, LX/0RTD;->A06:Lkotlin/jvm/functions/Function1;

    iput v8, v6, LX/0RTD;->A01:I

    iput-boolean v11, v6, LX/0RTD;->A07:Z

    iput-object v14, v6, LX/0RTD;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0RTD;->A05:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0UHb;->A04:LX/0UHb;

    const/high16 v9, 0x42c80000    # 100.0f

    if-eq v12, v5, :cond_4

    sget-object v5, LX/0UHb;->A08:LX/0UHb;

    if-ne v12, v5, :cond_5

    :cond_4
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v6, LX/0Qw3;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v5, v6, LX/0Qw3;->A00:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v19

    const/16 v5, 0x3c

    invoke-static {v5}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v6

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v12, v6, v5}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v5

    invoke-static {v12, v5, v6}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v10, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x16e

    invoke-static {v6, v2, v5}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v6

    const-string v5, "search"

    invoke-static {v6, v5}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v36

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    sget-object v41, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v27, LX/0Kq4;->A0J:LX/0Kq4;

    sget-object v32, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v29, LX/0E5t;->A03:LX/0E5t;

    const v5, 0x7f137d76

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/0VVR;->A02:LX/0VVR;

    new-instance v5, LX/0SHA;

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    move-object/from16 v31, v4

    move-object/from16 v34, v4

    move/from16 v35, v11

    invoke-direct/range {v26 .. v35}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v35, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v18

    move-object/from16 v42, v6

    move/from16 v43, v1

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v8, v5, v13}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v5

    invoke-static {v6, v5}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v6

    const-string v5, "composer"

    invoke-static {v6, v5}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v58

    sget-object v63, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const v6, 0x7f13083f

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/0TMy;->A04:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    const-string v5, ""

    :cond_7
    invoke-static {v0, v5, v6}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    sget-object v33, LX/0ULg;->A03:LX/0ULg;

    sget-object v32, LX/0ULj;->A0c:LX/0ULj;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8, v4, v5, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static/range {v25 .. v25}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static {v10, v9, v6, v5}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    move-object/from16 v5, v23

    invoke-static {v5, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    const-string v5, "ai_persona_start_text"

    invoke-static {v6, v5}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    const/16 v6, 0x16

    new-instance v5, LX/0qpJ;

    invoke-direct {v5, v3, v2, v6}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    const/4 v9, 0x0

    sget-object v29, LX/03bL;->A07:LX/03bL;

    sget-object v31, LX/03bM;->A03:LX/03bM;

    sget-object v34, LX/0TnR;->A00:LX/0TnR;

    new-instance v5, LX/0SNo;

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    move-object/from16 v36, v4

    move-object/from16 v40, v4

    move/from16 v41, v11

    move/from16 v42, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8, v4, v4, v5, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    if-nez v22, :cond_8

    move-object/from16 v22, v21

    :cond_8
    move-object/from16 v6, v22

    invoke-static {v6, v9}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v14, v15}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v9

    const-string v6, "ai_persona_start_voice"

    invoke-static {v9, v6}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    const/16 v9, 0x17

    new-instance v6, LX/0qpJ;

    invoke-direct {v6, v3, v2, v9}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v3, :cond_9

    iget-boolean v2, v3, LX/0TMy;->A0C:Z

    if-ne v2, v11, :cond_9

    sget-object v9, LX/0UMN;->A1m:LX/0UMN;

    :goto_8
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v11

    sget-object v12, LX/0ULj;->A2P:LX/0ULj;

    invoke-static {v0, v12, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    invoke-static {v11, v9, v6, v10}, LX/0BSD;->A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V

    const v9, 0x7f13083e

    invoke-static {v0, v9}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v35

    sget-object v29, LX/03bL;->A01:LX/03bL;

    invoke-static {v8, v4, v4, v5, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    move/from16 v5, v24

    invoke-static {v9, v5}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v28

    new-instance v5, LX/0SNo;

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v32, v12

    move/from16 v41, v1

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object/from16 v47, v9

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v18

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v6

    move/from16 v57, v1

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move/from16 v35, v1

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v18

    invoke-static {v8, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v5

    invoke-static {v6, v5}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    const-string v5, "paginationDots"

    invoke-static {v6, v5}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sget-object v2, LX/0ULj;->A26:LX/0ULj;

    invoke-static {v0, v2, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v8

    sget-object v2, LX/0ULj;->A27:LX/0ULj;

    invoke-static {v0, v2, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v9

    const/4 v0, 0x2

    const/4 v2, 0x6

    new-instance v3, LX/0VfG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0VfG;->A05:I

    move/from16 v0, v24

    iput v0, v3, LX/0VfG;->A04:I

    iput v2, v3, LX/0VfG;->A03:I

    iput v0, v3, LX/0VfG;->A01:I

    iput v8, v3, LX/0VfG;->A00:I

    iput v9, v3, LX/0VfG;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0REi;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput v7, v2, LX/0REi;->A01:I

    move/from16 v0, v59

    iput v0, v2, LX/0REi;->A00:I

    iput-object v3, v2, LX/0REi;->A03:LX/0VfG;

    iput-object v6, v2, LX/0REi;->A02:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v1

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v57, v0

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v64, v17

    move/from16 v65, v1

    invoke-direct/range {v57 .. v65}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v3, v66

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v13

    move v10, v1

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_9
    sget-object v9, LX/0UMN;->A1H:LX/0UMN;

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
