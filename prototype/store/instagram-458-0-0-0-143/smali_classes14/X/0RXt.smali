.class public final LX/0RXt;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0UmV;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:LX/1aXn;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x428b5d76

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    const/4 v4, 0x0

    :try_start_0
    const-string v10, "overlay-appear-transition-key"

    sget-object v8, LX/00cj;->A04:LX/01Uh;

    invoke-static {v8, v10}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v7

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v7, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LX/01bW;->A01(F)V

    invoke-virtual {v7, v5}, LX/01bW;->A02(F)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v3, 0xc8

    invoke-static {v0, v6, v7, v3}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x428b5d75

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const-string v9, "scrim-disappear-transition-key"

    invoke-static {v8, v1, v9, v5}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/01bW;->A02(F)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-static {v0, v6, v1, v3}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x428b5d74

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x1ec

    invoke-static {v6, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0RXt;->A01:LX/0UmV;

    iget-object v0, v1, LX/0UmV;->A02:Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v16

    :goto_0
    sget-object v0, LX/0ULd;->A0I:LX/0ULd;

    invoke-static {v6, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v12

    iget-boolean v0, v3, LX/0RXt;->A09:Z

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-object v8, v1, LX/0UmV;->A01:LX/06Tl;

    if-eqz v8, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v7

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v7, v10}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v24

    invoke-static {v8}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v17, LX/01Wd;

    move-object/from16 v23, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_1
    const/16 v4, 0x19

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v5, v3, v4}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0YJA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0YJA;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x428b5d73

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_0
    move-object/from16 v17, v4

    goto :goto_1

    :cond_1
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v5}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v7

    const/4 v0, 0x4

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v10, v0}, LX/01Vl;->A00(LX/00iC;I)LX/00iC;

    move-result-object v7

    sget-object v0, LX/0ULj;->A2f:LX/0ULj;

    invoke-static {v6, v0, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, LX/01VA;->A0E(LX/00iC;I)LX/00iC;

    move-result-object v7

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v7, v9}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v8

    iget-boolean v0, v3, LX/0RXt;->A0C:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6, v12, v13}, LX/00r0;->Hr0(J)I

    move-result v7

    :goto_2
    new-instance v0, LX/0G6T;

    invoke-direct {v0, v7}, LX/0G6T;-><init>(I)V

    invoke-static {v0, v8}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v17, LX/01Wd;

    move-object/from16 v23, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    goto/16 :goto_0

    :goto_3
    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0xd

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v3, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XdU;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    const v7, -0x428b5d72

    invoke-virtual {v6, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v11, v3, LX/0RXt;->A03:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x1a

    new-instance v7, LX/0SUV;

    invoke-direct {v7, v6, v0, v1, v9}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v6, v7, v10}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v7, -0x428b5d71

    invoke-virtual {v6, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/0ayi;

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-wide/from16 v29, v0

    invoke-direct/range {v23 .. v30}, LX/0ayi;-><init>(LX/00r0;LX/00iI;LX/0RXt;LX/0XdU;IJ)V

    invoke-static {v6, v7, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v7, v8, LX/0XdU;->A00:LX/00cD;

    iget-boolean v0, v3, LX/0RXt;->A0B:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_5
    iget-boolean v0, v3, LX/0RXt;->A0A:Z

    const/16 v27, 0x0

    if-eqz v0, :cond_6

    const/16 v27, 0x96

    :cond_6
    iget-boolean v10, v3, LX/0RXt;->A0C:Z

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v8, LX/0XdU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/0RXt;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    iget-object v9, v3, LX/0RXt;->A02:Ljava/lang/CharSequence;

    const/16 v0, 0xb

    new-instance v6, LX/0D3K;

    invoke-direct {v6, v3, v0}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v5, LX/0dzL;

    invoke-direct {v5, v8, v3, v0}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0D3K;

    invoke-direct {v1, v3, v0}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x6

    new-instance v0, LX/0sPk;

    invoke-direct {v0, v3, v8}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    if-eqz v16, :cond_7

    sget-object v19, LX/0a1e;->A00:LX/0a1e;

    :goto_4
    check-cast v19, LX/0cai;

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v14, LX/0ScX;

    move-object/from16 v26, v0

    move-wide/from16 v28, v12

    move/from16 v30, v10

    move/from16 v31, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    invoke-direct/range {v14 .. v31}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    iput-object v7, v14, LX/06Tl;->A01:LX/00cD;

    return-object v14

    :cond_7
    sget-object v19, LX/0a1c;->A00:LX/0a1c;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
