.class public final LX/0RVn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/09ZC;

.field public A02:LX/0cae;

.field public A03:LX/0Wwy;

.field public A04:LX/0C4X;

.field public A05:LX/0Xe1;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aXn;

.field public A08:LX/0wA1;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7bb4a34d

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0xa

    new-instance v0, LX/0EXF;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v2, v3}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7bb4a34c

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/4 v6, 0x3

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v8, v6}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v8, LX/0RVn;->A02:LX/0cae;

    instance-of v0, v4, LX/0a15;

    if-eqz v0, :cond_0

    sget-object v0, LX/0SWN;->A09:Ljava/util/Set;

    check-cast v4, LX/0a15;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v3

    invoke-static {v7, v6, v3, v0, v1}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0ovT;

    invoke-direct {v0, v8, v1}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const/16 v0, 0x88b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    sget-object v0, LX/0ULe;->A08:LX/0ULe;

    invoke-static {v2, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v16

    const/4 v12, 0x1

    new-instance v8, LX/0SWN;

    move v13, v12

    move v14, v5

    move v15, v5

    move-object v10, v4

    invoke-direct/range {v8 .. v16}, LX/0SWN;-><init>(LX/00iC;LX/0a15;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    return-object v8

    :cond_0
    instance-of v0, v4, LX/0a16;

    if-eqz v0, :cond_4

    check-cast v4, LX/0a16;

    iget-object v7, v8, LX/0RVn;->A04:LX/0C4X;

    if-eqz v7, :cond_3

    iget-boolean v10, v7, LX/0C4X;->A1Q:Z

    :goto_0
    iget-object v9, v8, LX/0RVn;->A00:LX/0dAN;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0ovT;

    invoke-direct {v1, v8, v3}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v18

    if-nez v7, :cond_2

    sget-object v17, LX/0ULg;->A0l:LX/0ULg;

    const/16 v16, 0x1

    const/16 v3, 0x32

    const/16 v2, 0x64

    const-wide/16 v0, 0x0

    new-instance v13, LX/0XfT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, LX/0XfT;->A0D:Z

    iput-boolean v5, v13, LX/0XfT;->A07:Z

    iput v3, v13, LX/0XfT;->A02:I

    iput v2, v13, LX/0XfT;->A01:I

    iput-wide v0, v13, LX/0XfT;->A06:J

    invoke-static {v13}, LX/0XfT;->A00(LX/0XfT;)V

    sget-object v15, LX/018H;->A00:LX/018H;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0Wo5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v6, v11, LX/0Wo5;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0Wo0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0XdG;->A00()LX/0XdG;

    move-result-object v2

    sget-object v1, LX/0ULb;->A0B:LX/0ULb;

    new-instance v7, LX/0C4X;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0C4X;->A05(LX/0C4X;LX/0ULg;)V

    invoke-static {v7, v15, v13}, LX/0C4X;->A07(LX/0C4X;Ljava/util/Set;LX/0XfT;)V

    invoke-static {v7, v14}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;)V

    iput-object v12, v7, LX/0C4X;->A0c:LX/1aXn;

    iput-object v12, v7, LX/0C4X;->A0f:LX/1aXn;

    iput-object v12, v7, LX/0C4X;->A0g:LX/1aXn;

    iput-object v12, v7, LX/0C4X;->A0e:LX/1aXn;

    iput-object v12, v7, LX/0C4X;->A0h:Lkotlin/jvm/functions/Function3;

    iput-object v12, v7, LX/0C4X;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0C4X;->A04(LX/0C4X;)V

    iput-object v12, v7, LX/0C4X;->A08:LX/0ULg;

    iput-object v11, v7, LX/0C4X;->A05:LX/0Wo5;

    iput-object v6, v7, LX/0C4X;->A0U:Ljava/util/Map;

    iput-object v3, v7, LX/0C4X;->A03:LX/0Wo0;

    iput-boolean v5, v7, LX/0C4X;->A1V:Z

    move/from16 v0, v16

    iput-boolean v0, v7, LX/0C4X;->A0p:Z

    iput-object v2, v7, LX/0C4X;->A04:LX/0XdG;

    iput-object v12, v7, LX/0C4X;->A0P:Ljava/lang/String;

    iput-boolean v5, v7, LX/0C4X;->A1P:Z

    iput-object v1, v7, LX/0C4X;->A0j:LX/0ULb;

    iput-boolean v5, v7, LX/0C4X;->A1c:Z

    iput-object v12, v7, LX/0C4X;->A0N:Ljava/lang/String;

    iput-object v12, v7, LX/0C4X;->A0F:Ljava/lang/Integer;

    iput-object v12, v7, LX/0C4X;->A0L:Ljava/lang/String;

    iput-object v12, v7, LX/0C4X;->A0M:Ljava/lang/String;

    iput-object v12, v7, LX/0C4X;->A0H:Ljava/lang/String;

    iput-boolean v5, v7, LX/0C4X;->A1S:Z

    iput-object v12, v7, LX/0C4X;->A0S:Ljava/lang/String;

    iput-object v12, v7, LX/0C4X;->A0G:Ljava/lang/Long;

    invoke-static {v7}, LX/0C4X;->A03(LX/0C4X;)V

    iput-object v12, v7, LX/0C4X;->A0A:Ljava/lang/Float;

    iput-object v12, v7, LX/0C4X;->A0B:Ljava/lang/Float;

    iput-object v12, v7, LX/0C4X;->A07:LX/0ULj;

    iput-object v12, v7, LX/0C4X;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v14, v7, LX/0C4X;->A0D:Ljava/lang/Integer;

    iput-object v12, v7, LX/0C4X;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0C4X;->A0X:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v7, LX/0C4X;->A1Z:Z

    iput-object v12, v7, LX/0C4X;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0C4X;->A0O:Ljava/lang/String;

    iput-object v12, v7, LX/0C4X;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v12, v7, LX/0C4X;->A0d:LX/1aXn;

    iput-boolean v5, v7, LX/0C4X;->A1B:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v6, 0x0

    :cond_1
    iget-object v3, v8, LX/0RVn;->A08:LX/0wA1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0RXv;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v4, v8, LX/0RXv;->A02:LX/0a16;

    iput-object v9, v8, LX/0RXv;->A01:LX/0dAN;

    iput-boolean v10, v8, LX/0RXv;->A0C:Z

    iput-boolean v1, v8, LX/0RXv;->A08:Z

    iput-boolean v1, v8, LX/0RXv;->A07:Z

    iput-boolean v1, v8, LX/0RXv;->A09:Z

    iput-boolean v1, v8, LX/0RXv;->A0B:Z

    iput-boolean v6, v8, LX/0RXv;->A0A:Z

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0RXv;->A00:LX/00iC;

    iput-object v2, v8, LX/0RXv;->A05:Ljava/lang/Integer;

    iput-object v2, v8, LX/0RXv;->A04:Ljava/lang/Integer;

    iput-object v7, v8, LX/0RXv;->A03:LX/0C4X;

    iput-object v3, v8, LX/0RXv;->A06:LX/0wA1;

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_2
    iget-boolean v1, v7, LX/0C4X;->A1C:Z

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_4
    instance-of v0, v4, LX/0a17;

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/0RVn;->A09:Z

    const/4 v7, 0x0

    check-cast v4, LX/0a17;

    if-eqz v0, :cond_8

    iget-object v12, v8, LX/0RVn;->A01:LX/09ZC;

    iget-object v0, v8, LX/0RVn;->A07:LX/1aXn;

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_5
    const v0, -0x7bb4a34b

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0xb

    new-instance v0, LX/0ovT;

    invoke-direct {v0, v8, v1}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v10, v8, LX/0RVn;->A03:LX/0Wwy;

    iget-object v0, v8, LX/0RVn;->A04:LX/0C4X;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v9, :cond_7

    :cond_6
    sget-object v9, LX/02jc;->A00:LX/02jc;

    :cond_7
    iget-object v6, v8, LX/0RVn;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0RVn;->A05:LX/0Xe1;

    const/4 v0, 0x2

    new-instance v2, LX/0BTe;

    invoke-direct {v2, v8, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x212

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v8, LX/0SKY;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v4, v8, LX/0SKY;->A02:LX/0a17;

    iput-object v12, v8, LX/0SKY;->A01:LX/09ZC;

    iput-object v7, v8, LX/0SKY;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, LX/0SKY;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, LX/0SKY;->A0A:LX/1aXn;

    iput-object v10, v8, LX/0SKY;->A03:LX/0Wwy;

    iput-object v1, v8, LX/0SKY;->A00:LX/00iC;

    iput-object v6, v8, LX/0SKY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0SKY;->A05:Ljava/util/Map;

    iput-object v0, v8, LX/0SKY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0SKY;->A04:LX/0Xe1;

    goto :goto_2

    :cond_8
    iget-object v6, v8, LX/0RVn;->A01:LX/09ZC;

    iget-object v0, v8, LX/0RVn;->A03:LX/0Wwy;

    iget v1, v0, LX/0Wwy;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    move-object v7, v9

    :cond_9
    iget-object v0, v8, LX/0RVn;->A04:LX/0C4X;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v3, :cond_b

    :cond_a
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_b
    iget-object v2, v8, LX/0RVn;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x211

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v5, v4, v2, v3}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0RRP;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v4, v8, LX/0RRP;->A02:LX/0a17;

    iput-object v6, v8, LX/0RRP;->A01:LX/09ZC;

    iput-object v1, v8, LX/0RRP;->A00:LX/00iC;

    iput-object v2, v8, LX/0RRP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0RRP;->A03:Ljava/util/Map;

    iput-object v0, v8, LX/0RRP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0RRP;->A06:LX/1aXn;

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
