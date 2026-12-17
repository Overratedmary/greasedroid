.class public final LX/0RMW;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/00iC;

.field public A02:LX/0VoU;

.field public A03:LX/0GRH;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x54fa1a7e

    invoke-virtual {v4, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v0, v14, LX/0RMW;->A03:LX/0GRH;

    iget-object v0, v0, LX/0GRH;->A05:LX/1aYm;

    invoke-static {v4, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wvz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x54fa1a7f

    invoke-virtual {v4, v0, v13}, LX/00r0;->A0C(II)V

    const/16 v18, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x865

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v2, v14, LX/0RMW;->A01:LX/00iC;

    sget-object v1, LX/0ULj;->A31:LX/0ULj;

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v4, v2, v1, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/1Lew;

    invoke-direct {v0, v14, v1}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    iget v15, v14, LX/0RMW;->A00:F

    iget-object v12, v3, LX/0Wvz;->A04:LX/02bQ;

    iget-object v11, v3, LX/0Wvz;->A03:LX/02bQ;

    iget v10, v3, LX/0Wvz;->A00:I

    iget-boolean v9, v3, LX/0Wvz;->A05:Z

    iget-object v8, v14, LX/0RMW;->A04:Ljava/lang/String;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v7

    iget-object v6, v3, LX/0Wvz;->A01:LX/00iC;

    const/16 v0, 0x1d

    new-instance v5, LX/0qkl;

    invoke-direct {v5, v14, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/1Lew;

    invoke-direct {v4, v14, v0}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/0RMW;->A02:LX/0VoU;

    const/16 v0, 0x12

    new-instance v2, LX/0qqp;

    invoke-direct {v2, v14, v0}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/1Lew;

    invoke-direct {v0, v14, v1}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0RXn;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v15, v1, LX/0RXn;->A00:F

    iput-object v12, v1, LX/0RXn;->A0B:LX/02bQ;

    iput-object v11, v1, LX/0RXn;->A0A:LX/02bQ;

    iput v10, v1, LX/0RXn;->A01:I

    iput-boolean v9, v1, LX/0RXn;->A0C:Z

    iput-object v8, v1, LX/0RXn;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0RXn;->A03:LX/00iC;

    iput-object v6, v1, LX/0RXn;->A02:LX/00iC;

    iput-object v5, v1, LX/0RXn;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0RXn;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0RXn;->A04:LX/0VoU;

    iput-object v2, v1, LX/0RXn;->A09:LX/1aXn;

    iput-object v0, v1, LX/0RXn;->A08:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Fk;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move/from16 v26, v13

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
