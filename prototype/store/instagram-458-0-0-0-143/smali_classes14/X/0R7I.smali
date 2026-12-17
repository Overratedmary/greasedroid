.class public final LX/0R7I;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3589896a    # -4038053.5f

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v8, v6, LX/0R7I;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v0, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0J:LX/1aYm;

    invoke-static {v7, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VeX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x35898969

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v7}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x35898968    # -4038054.0f

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0I:LX/1aYm;

    invoke-static {v7, v0}, LX/0BRI;->A0B(LX/00r0;LX/1aYm;)I

    move-result v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v5, LX/0VeX;->A01:LX/0caa;

    iget-boolean v0, v5, LX/0VeX;->A05:Z

    move/from16 v22, v0

    instance-of v0, v2, LX/0ZyP;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ZyP;

    iget-object v1, v2, LX/0ZyP;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0ZyP;->A00:LX/0VIi;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0ZyW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0ZyW;->A01:Ljava/util/List;

    iput-object v0, v9, LX/0ZyW;->A00:LX/0VIi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const v0, -0x35898967

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_0
    instance-of v0, v2, LX/0ZyS;

    if-eqz v0, :cond_1

    sget-object v9, LX/0Zyc;->A00:LX/0Zyc;

    :goto_1
    check-cast v9, LX/0cac;

    goto :goto_0

    :cond_1
    sget-object v9, LX/0ZyZ;->A00:LX/0ZyZ;

    goto :goto_1

    :goto_2
    :try_start_3
    const/16 v0, 0x1eb

    invoke-static {v7, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x35898966    # -4038054.5f

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    const/16 v17, 0x1

    :try_start_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0ari;

    invoke-direct {v0, v7, v1}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    iget-wide v0, v0, LX/00iP;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v2, -0x35898965

    invoke-virtual {v7, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v4, 0x3

    new-instance v2, LX/0atp;

    invoke-direct {v2, v11, v7, v4}, LX/0atp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v7, v11}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/high16 v0, 0x7ff9000000000000L

    :cond_2
    sget-object v39, LX/01Ue;->A05:LX/01Ue;

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    iget-object v10, v6, LX/0R7I;->A00:LX/00iC;

    const/16 v11, 0xb

    new-instance v2, LX/0pwd;

    invoke-direct {v2, v6, v11}, LX/0pwd;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {v10, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, LX/0TYk;

    invoke-direct {v10, v9, v3}, LX/0TYk;-><init>(LX/0cac;Z)V

    iget-object v9, v6, LX/0R7I;->A01:LX/0dAN;

    iget-object v0, v5, LX/0VeX;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v21, v0

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0L:Z

    move/from16 v20, v0

    iget-object v0, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A06:LX/0UB8;

    move-object/from16 v18, v0

    const/16 v1, 0x1b

    invoke-static {v8, v1}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v15

    const/16 v0, 0x1c

    invoke-static {v8, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v12

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v14}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v11

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0RUb;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v10, v0, LX/0RUb;->A02:LX/0TYk;

    iput-object v9, v0, LX/0RUb;->A01:LX/0dAN;

    move-object/from16 v9, v21

    iput-object v9, v0, LX/0RUb;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move/from16 v9, v20

    iput-boolean v9, v0, LX/0RUb;->A07:Z

    move/from16 v9, v22

    iput-boolean v9, v0, LX/0RUb;->A08:Z

    move-object/from16 v9, v18

    iput-object v9, v0, LX/0RUb;->A04:LX/0UB8;

    iput-object v15, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/0RUb;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/0RUb;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v10, v5, LX/0VeX;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0VeX;->A02:Ljava/lang/String;

    sget-object v20, LX/0ULd;->A08:LX/0ULd;

    invoke-static {v14, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    sget-object v5, LX/0ULj;->A1f:LX/0ULj;

    move-object/from16 v0, v16

    invoke-static {v7, v9, v5, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v18

    const/16 v0, 0xc

    new-instance v5, LX/0pwd;

    invoke-direct {v5, v6, v0}, LX/0pwd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ba5;

    invoke-direct {v0, v6, v4}, LX/0ba5;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0sBg;

    invoke-direct {v4, v6, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    new-instance v1, LX/0ba5;

    invoke-direct {v1, v6, v7}, LX/0ba5;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v31

    new-instance v6, LX/0SMv;

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move/from16 v33, v17

    move/from16 v34, v3

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v34}, LX/0SMv;-><init>(LX/00iC;LX/0W5u;LX/0ULd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v34, LX/01Fk;

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v41, v2

    move/from16 v42, v3

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v34

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
