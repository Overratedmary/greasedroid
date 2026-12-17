.class public final LX/0RNw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/text/SpannedString;

.field public A04:LX/0dAN;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x17feb040

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x90c

    invoke-static {v10, v0}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x17feb03f

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x11c

    invoke-static {v10, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x17feb03e

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x1e

    new-instance v0, LX/0T81;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x17feb03d

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x11b

    invoke-static {v10, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v11, LX/0RNw;->A04:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v7, 0x14

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c001f36bdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    const v0, -0x17feb03c

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_4
    iget v0, v11, LX/0RNw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0SRX;

    invoke-direct {v0, v1, v11, v13}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v10, v0, v2}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x17feb03b

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x90d

    invoke-static {v10, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x17feb03a

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0xc

    new-instance v0, LX/0qeq;

    move-object/from16 v21, v16

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    const v0, -0x17feb039

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v0, 0x226

    invoke-static {v10, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v14, v11, LX/0RNw;->A03:Landroid/text/SpannedString;

    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v14, v0}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v14}, Landroid/text/SpannedString;->length()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_7

    invoke-virtual {v14}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_0
    :goto_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, LX/00iI;->A02(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v8}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    invoke-virtual {v14}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {v14}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-static {v8, v0}, LX/01J3;->A0c(LX/00iI;I)V

    :cond_2
    invoke-static {v8}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, LX/0BQa;->A1Z(II)Z

    move-result v0

    invoke-static {v15, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    invoke-static {v8}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    invoke-virtual {v14}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-static {v8}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    invoke-virtual {v14, v9, v0}, Landroid/text/SpannedString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v14

    const/16 v0, 0x145

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/text/SpannedString;

    :cond_3
    iget-object v0, v10, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v5

    iget-object v6, v11, LX/0RNw;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v8}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v2

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    const/4 v8, 0x1

    if-ge v2, v0, :cond_4

    invoke-virtual {v14}, Landroid/text/SpannedString;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lt v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-eqz v13, :cond_f

    if-nez v0, :cond_f

    invoke-static {v14}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    :goto_2
    sub-int v2, v11, v8

    if-ltz v2, :cond_e

    add-int/lit8 v10, v2, 0x1

    invoke-static {v4, v10}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-gt v1, v0, :cond_6

    invoke-static {v4, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_6

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    invoke-static {v4, v10}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    if-eq v8, v7, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v6

    invoke-virtual {v14}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v6, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v4, v11, LX/0RNw;->A01:J

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v2, 0x10

    if-nez v0, :cond_8

    const-wide/16 v0, 0x10

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_4

    :cond_9
    invoke-virtual {v14}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-le v6, v0, :cond_a

    const/4 v6, -0x1

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v14}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-virtual {v14, v4}, Landroid/text/SpannedString;->charAt(I)C

    move-result v2

    add-int/lit8 v1, v3, 0x1

    if-le v3, v6, :cond_b

    const/16 v0, 0x20

    if-ne v2, v0, :cond_b

    invoke-static {v5, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_5

    :cond_c
    invoke-virtual {v14}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-static {v5, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v14, Landroid/text/SpannedString;

    invoke-direct {v14, v9}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-interface {v6, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    invoke-virtual {v5, v0}, LX/06Hd;->A0N(LX/06Tl;)V

    invoke-virtual {v5}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
