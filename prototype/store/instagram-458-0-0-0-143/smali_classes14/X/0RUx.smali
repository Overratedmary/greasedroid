.class public final LX/0RUx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0aCf;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/1aYm;

.field public A08:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f04081b

    invoke-static {v2, v1, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v5

    const v0, 0x554670d7

    invoke-virtual {v1, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v12, [Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v0, LX/0qZk;

    invoke-direct {v0, v2}, LX/0qZk;-><init>(I)V

    invoke-static {v1, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XLy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x554670d8

    invoke-virtual {v1, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x16

    new-instance v0, LX/0bkx;

    move-object/from16 v2, p0

    invoke-direct {v0, v13, v2, v3}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x554670d9

    invoke-virtual {v1, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v2, LX/0RUx;->A07:LX/1aYm;

    invoke-static {v1, v0}, LX/0BRI;->A0B(LX/00r0;LX/1aYm;)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v0, v2, LX/0RUx;->A01:I

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v11

    iget-boolean v0, v2, LX/0RUx;->A08:Z

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v10, 0x3fb9999a    # 1.45f

    :cond_0
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v4, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v9, v2, LX/0RUx;->A04:LX/0aCf;

    iget-object v8, v2, LX/0RUx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0RUx;->A02:LX/0C6e;

    invoke-static {v4, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v15

    const/high16 v0, 0x42e00000    # 112.0f

    mul-float v14, v10, v0

    const/high16 v0, 0x43080000    # 136.0f

    mul-float v6, v10, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v5, v10, v0

    iget v4, v2, LX/0RUx;->A00:F

    const v0, 0x7f138477

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v9, v8, v7}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0SNJ;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v9, v0, LX/0SNJ;->A0A:LX/0aCf;

    iput v12, v0, LX/0SNJ;->A06:I

    iput-object v8, v0, LX/0SNJ;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0SNJ;->A08:LX/0C6e;

    move-object/from16 v7, v17

    iput-object v7, v0, LX/0SNJ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/0SNJ;->A07:LX/00iC;

    iput v2, v0, LX/0SNJ;->A02:F

    iput v14, v0, LX/0SNJ;->A00:F

    iput v6, v0, LX/0SNJ;->A03:F

    iput v5, v0, LX/0SNJ;->A04:F

    iput v10, v0, LX/0SNJ;->A05:F

    iput-boolean v1, v0, LX/0SNJ;->A0E:Z

    iput-boolean v11, v0, LX/0SNJ;->A0F:Z

    iput-boolean v12, v0, LX/0SNJ;->A0G:Z

    iput v4, v0, LX/0SNJ;->A01:F

    iput-boolean v11, v0, LX/0SNJ;->A0H:Z

    iput-object v3, v0, LX/0SNJ;->A0C:Ljava/lang/String;

    iput-object v13, v0, LX/0SNJ;->A0B:LX/0XLy;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Fk;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v1

    move/from16 v25, v12

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
