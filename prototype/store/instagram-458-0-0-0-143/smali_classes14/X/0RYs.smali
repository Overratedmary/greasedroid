.class public final LX/0RYs;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/text/SpannedString;

.field public A07:LX/1aXn;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0RYs;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v12, v7, LX/0RYs;->A06:Landroid/text/SpannedString;

    iget-boolean v11, v7, LX/0RYs;->A09:Z

    iget-wide v8, v7, LX/0RYs;->A04:J

    iget-boolean v0, v7, LX/0RYs;->A0E:Z

    if-eqz v0, :cond_0

    iget-wide v0, v7, LX/0RYs;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    iget-wide v2, v7, LX/0RYs;->A05:J

    iget v6, v7, LX/0RYs;->A01:I

    iget-boolean v4, v7, LX/0RYs;->A0A:Z

    iget-object v1, v7, LX/0RYs;->A07:LX/1aXn;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/0RTB;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v12, v0, LX/0RTB;->A03:Landroid/text/SpannedString;

    iput-boolean v11, v0, LX/0RTB;->A06:Z

    iput-wide v8, v0, LX/0RTB;->A01:J

    iput-object v10, v0, LX/0RTB;->A04:Ljava/lang/Long;

    iput-wide v2, v0, LX/0RTB;->A02:J

    iput v6, v0, LX/0RTB;->A00:I

    iput-boolean v4, v0, LX/0RTB;->A07:Z

    iput-object v1, v0, LX/0RTB;->A05:LX/1aXn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    const v0, -0x2454c19c

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x90f

    invoke-static {v6, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2454c19b

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x2c

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v7, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2454c19a

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x1f

    new-instance v0, LX/0T81;

    invoke-direct {v0, v7, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x2454c199

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x22a

    invoke-static {v6, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x2454c198

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x228

    invoke-static {v6, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x2454c197

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0x2b

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v7, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x2454c196

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v0, 0x11d

    invoke-static {v6, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-boolean v0, v7, LX/0RYs;->A0D:Z

    iget-object v2, v7, LX/0RYs;->A06:Landroid/text/SpannedString;

    move-object v14, v2

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const v0, -0x2454c195

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0qiw;

    invoke-direct {v0, v1, v7, v13, v12}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x2454c194

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v0, 0x229

    invoke-static {v6, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x2454c193

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v0, 0x85

    invoke-static {v6, v0}, LX/0BRI;->A0Q(LX/00r0;I)LX/01Gj;

    move-result-object v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x66437195

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_a
    iget-boolean v0, v7, LX/0RYs;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v23, 0x17

    new-instance v0, LX/0C6X;

    move-object/from16 v22, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x66437194

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_b
    iget v0, v7, LX/0RYs;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v9, v7, LX/0RYs;->A08:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget v8, v7, LX/0RYs;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0E7t;

    invoke-direct {v0, v7, v1}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v15, LX/0YkY;

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    invoke-direct/range {v15 .. v25}, LX/0YkY;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0RYs;Ljava/lang/CharSequence;)V

    invoke-static {v1, v15, v0}, LX/01Vi;->A01(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v15

    invoke-static {v13}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/text/SpannedString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v13, 0x0

    if-lt v1, v0, :cond_3

    const/4 v13, 0x1

    invoke-static {v11}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_3

    const/16 v1, 0x50

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v4, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, -0x66437193

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_c
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0STE;

    invoke-direct {v0, v1, v2, v7, v4}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v9, :cond_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v12}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v13, :cond_6

    invoke-static {v11}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v10, :cond_6

    invoke-static {v4}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v11, :cond_5

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v6

    sub-int/2addr v6, v8

    add-int/lit8 v1, v6, -0x1

    if-ltz v1, :cond_5

    invoke-static {v5, v6}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-le v0, v9, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v3

    invoke-static {v5, v6}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v10, v4, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v10}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v7, LX/0RYs;->A07:LX/1aXn;

    invoke-interface {v0, v4, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
