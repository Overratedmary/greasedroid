.class public final LX/0BlT;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/Typeface;

.field public A04:LX/00aK;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x20702b03

    invoke-virtual {v9, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0BlT;->A05:Ljava/lang/String;

    iget-boolean v6, v2, LX/0BlT;->A06:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x46

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v2, v4}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x20702b04

    invoke-virtual {v9, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v5, 0x12

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v5}, LX/0HFK;-><init>(I)V

    invoke-static {v9, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x20702b05

    invoke-virtual {v9, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x10

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v5}, LX/0HFK;-><init>(I)V

    invoke-static {v9, v0, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x20702b06

    invoke-virtual {v9, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v5, 0x11

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v5}, LX/0HFK;-><init>(I)V

    invoke-static {v9, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x20702b07

    invoke-virtual {v9, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_4
    new-instance v11, LX/0HKx;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/0HKx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x20702b08

    invoke-virtual {v9, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v5, 0x2c

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v13, v14, v5}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x20702b09

    invoke-virtual {v9, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v0, v2, LX/0BlT;->A04:LX/00aK;

    const/4 v13, 0x4

    filled-new-array {v0, v3, v1, v7, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xa

    new-instance v0, LX/0BY3;

    invoke-direct {v0, v1, v7, v8, v2}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    if-eqz v6, :cond_1

    invoke-virtual {v15}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v12, v0}, LX/019l;->A08(III)I

    move-result v0

    aget v4, v4, v0

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v11, v3, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    :goto_0
    iget-wide v15, v2, LX/0BlT;->A02:J

    iget-wide v0, v2, LX/0BlT;->A01:J

    iget v12, v2, LX/0BlT;->A00:I

    iget-object v8, v2, LX/0BlT;->A03:Landroid/graphics/Typeface;

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    const v14, -0x31002e

    invoke-static/range {v8 .. v16}, LX/01Zw;->A0q(Landroid/graphics/Typeface;LX/0E9r;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v11, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
