.class public final LX/0RXn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/00iC;

.field public A04:LX/0VoU;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:LX/02bQ;

.field public A0B:LX/02bQ;

.field public A0C:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x701300e6

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v0, "autoplayCoordinator"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x85d    # 3.0E-42f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x701300e5

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0RXn;->A0A:LX/02bQ;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x49d

    invoke-static {v10, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x701300e4

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x1f

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v10, v4, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x701300e3

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0xbe

    invoke-static {v10, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-static {v3, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x701300e2

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x20

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v10, v4, v2}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x701300e1

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_5
    iget v0, v10, LX/0RXn;->A01:I

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v12, 0xb

    new-instance v11, LX/0qeq;

    move-object v13, v1

    move-object v14, v4

    move-object v15, v10

    invoke-direct/range {v11 .. v17}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3, v1}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMg;

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/0TMg;->A00:LX/0Wv1;

    iget-object v2, v10, LX/0RXn;->A03:LX/00iC;

    const/16 v0, 0x16c

    invoke-static {v2, v10, v0}, LX/0C6a;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v4, v10, LX/0RXn;->A0B:LX/02bQ;

    iget-object v3, v10, LX/0RXn;->A02:LX/00iC;

    iget-object v2, v10, LX/0RXn;->A09:LX/1aXn;

    iget-object v15, v10, LX/0RXn;->A04:LX/0VoU;

    new-instance v0, LX/0RyB;

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0RyB;-><init>(LX/00iC;LX/0VoU;LX/1aXn;LX/02bQ;I)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v14, LX/0Wv1;->A00:LX/0UHb;

    sget-object v0, LX/0UHb;->A04:LX/0UHb;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v12, v0, :cond_0

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    new-instance v10, LX/0Qw3;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v0, v10, LX/0Qw3;->A00:LX/00iC;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move/from16 v23, v9

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_0
    iget v8, v10, LX/0RXn;->A00:F

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TMg;->A00:LX/0Wv1;

    iget-object v2, v0, LX/0Wv1;->A02:Ljava/lang/String;

    :goto_1
    const-string v0, "RECENTS_SECTION_ID"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v14, LX/0Wv1;->A03:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMg;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0TMg;->A01:LX/02bQ;

    :goto_2
    iget-boolean v5, v10, LX/0RXn;->A0C:Z

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    iget-object v3, v10, LX/0RXn;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/0RXn;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v10, v14, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v10, LX/0RWf;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput v8, v10, LX/0RWf;->A00:F

    iput-object v12, v10, LX/0RWf;->A04:LX/0UHb;

    iput-boolean v7, v10, LX/0RWf;->A0A:Z

    iput-object v6, v10, LX/0RWf;->A08:LX/02bQ;

    iput-boolean v5, v10, LX/0RWf;->A09:Z

    iput-object v4, v10, LX/0RWf;->A02:LX/00iC;

    iput-object v3, v10, LX/0RWf;->A06:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v22

    iput v1, v10, LX/0RWf;->A01:I

    iput-object v15, v10, LX/0RWf;->A03:LX/0VoU;

    iput-object v0, v10, LX/0RWf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0RWf;->A07:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v6, LX/02bT;->A01:LX/02bT;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v15

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
