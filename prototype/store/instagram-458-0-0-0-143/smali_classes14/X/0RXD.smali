.class public final LX/0RXD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/00dV;

.field public A02:LX/00iC;

.field public A03:LX/00iC;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public A07:LX/04PB;

.field public A08:LX/0Nch;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4421a987

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x87

    invoke-static {v4, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0RXD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x84128f00010491L

    invoke-static {v5, v2, v3}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    invoke-static/range {v7 .. v12}, LX/019l;->A02(DDD)D

    move-result-wide v2

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v7

    double-to-long v7, v2

    const v2, -0x4421a986

    invoke-virtual {v4, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v2, v1, LX/0RXD;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v11, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:Ljava/lang/String;

    iget-object v9, v1, LX/0RXD;->A09:Ljava/util/List;

    invoke-static {v9}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v13, 0x3

    const/4 v5, 0x1

    filled-new-array {v11, v10, v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v19, 0xb

    new-instance v3, LX/0ba8;

    move-object v15, v3

    move-wide/from16 v16, v7

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v3, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v17, 0x0

    if-eqz v3, :cond_0

    return-object v17

    :cond_0
    invoke-static/range {v18 .. v18}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v4, v3

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VdW;

    iget-object v8, v3, LX/0VdW;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0VdW;->A04:Ljava/lang/String;

    iget-object v15, v3, LX/0VdW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v3, LX/0VdW;->A02:Ljava/lang/String;

    const/16 v22, 0x7

    const/16 v21, -0x6007

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v23, v0

    move/from16 v24, v0

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v24}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/02Ei;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v23

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x84128f000a0492L

    invoke-static {v7, v2, v3}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-int v7, v2

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x82128f000b1f89L

    invoke-static {v10, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    const/4 v2, 0x4

    if-ne v3, v2, :cond_1

    const/16 v8, 0x10e

    :cond_1
    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x82128f001c1f8dL

    invoke-static {v10, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v5, :cond_2

    iget-object v9, v1, LX/0RXD;->A02:LX/00iC;

    iget-object v8, v1, LX/0RXD;->A04:LX/0C6e;

    iget-object v0, v1, LX/0RXD;->A07:LX/04PB;

    iget v0, v0, LX/04PB;->A00:F

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/04PB;

    invoke-direct {v7, v15, v0}, LX/04PB;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    iget-object v5, v1, LX/0RXD;->A08:LX/0Nch;

    iget-object v4, v1, LX/0RXD;->A01:LX/00dV;

    iget-object v3, v1, LX/0RXD;->A03:LX/00iC;

    iget v2, v1, LX/0RXD;->A00:F

    iget-boolean v0, v1, LX/0RXD;->A0B:Z

    new-instance v16, LX/0ETC;

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v17

    move/from16 v27, v2

    move/from16 v28, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v28}, LX/0ETC;-><init>(LX/06Tl;LX/00dV;LX/00iC;LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/04PB;LX/0Nch;Ljava/lang/String;FZ)V

    return-object v16

    :cond_2
    iget-object v12, v1, LX/0RXD;->A09:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    check-cast v2, LX/0VdW;

    filled-new-array {v2}, [LX/0VdW;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v11, v3, :cond_4

    if-eq v11, v4, :cond_3

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VdW;

    iget-object v2, v2, LX/0VdW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v3, v1, LX/0RXD;->A02:LX/00iC;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v27

    iget-object v4, v1, LX/0RXD;->A04:LX/0C6e;

    iget-object v2, v1, LX/0RXD;->A07:LX/04PB;

    int-to-float v12, v7

    iget-object v2, v2, LX/04PB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v3, LX/04PB;

    invoke-direct {v3, v2, v12}, LX/04PB;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    iget-object v15, v1, LX/0RXD;->A08:LX/0Nch;

    iget-object v14, v1, LX/0RXD;->A01:LX/00dV;

    iget-object v12, v1, LX/0RXD;->A03:LX/00iC;

    iget v2, v1, LX/0RXD;->A00:F

    iget-boolean v1, v1, LX/0RXD;->A0B:Z

    neg-int v10, v10

    invoke-static {v10}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v10

    invoke-static {v9, v10}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-static {v10, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v10

    if-eqz v1, :cond_6

    const-string v0, "hype_bubble_tap_target"

    invoke-static {v9, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v9

    :cond_6
    invoke-virtual {v10, v9}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0SpI;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v11, v0, LX/0SpI;->A05:Ljava/util/List;

    iput-object v4, v0, LX/0SpI;->A04:LX/0C6e;

    iput v7, v0, LX/0SpI;->A01:I

    iput v13, v0, LX/0SpI;->A02:I

    iput-boolean v5, v0, LX/0SpI;->A06:Z

    iput v8, v0, LX/0SpI;->A00:I

    iput-object v9, v0, LX/0SpI;->A03:LX/00iC;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0ETC;

    move-object/from16 v24, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v23

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v34, v17

    move/from16 v35, v2

    move/from16 v36, v1

    invoke-direct/range {v24 .. v36}, LX/0ETC;-><init>(LX/06Tl;LX/00dV;LX/00iC;LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/04PB;LX/0Nch;Ljava/lang/String;FZ)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
