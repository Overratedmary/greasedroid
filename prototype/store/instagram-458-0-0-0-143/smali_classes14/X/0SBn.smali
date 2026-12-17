.class public final LX/0SBn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/0Rk6;
    .locals 2

    sget-object v1, LX/0ULj;->A2L:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, p2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0Rk6;

    invoke-direct {v0, v1, p1, p0}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0XLM;->A0B:LX/0ULj;

    const/4 v10, 0x0

    invoke-static {v3, v0, v10}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    const v0, 0x2e205090

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v3, v1, v0}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G4c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v4

    sget-object v0, LX/0ULh;->A0e:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    sget-wide v7, LX/0XLM;->A01:J

    sget-wide v0, LX/0XLM;->A04:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v9, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v10, v0, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    invoke-static {v6, v4}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v10, v0, v5, v4}, LX/0XLM;->A00(LX/0E9r;Ljava/lang/Integer;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    sget-wide v0, LX/0XLM;->A02:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0SBn;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_0

    sget-object v5, LX/0UMN;->A16:LX/0UMN;

    const v0, 0x7f1359d7

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0SBn;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/0Rk6;

    move-result-object v5

    const v0, 0x7f1359d0

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v4, LX/0SBn;->A05:Z

    if-eqz v0, :cond_8

    move-object v12, v5

    :goto_0
    new-instance v0, LX/0Ryc;

    move-object/from16 v16, v6

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v4, LX/0SBn;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_2

    sget-object v5, LX/0UMN;->A15:LX/0UMN;

    const v0, 0x7f1359de

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0SBn;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/0Rk6;

    move-result-object v13

    const v0, 0x7f135b52

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v4, LX/0SBn;->A05:Z

    move-object v12, v10

    if-eqz v0, :cond_1

    move-object v12, v13

    move-object v13, v10

    :cond_1
    new-instance v0, LX/0Ryc;

    move-object/from16 v16, v6

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v6, v4, LX/0SBn;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_4

    const v0, 0x7f1359e8

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0UMN;->A1K:LX/0UMN;

    invoke-static {v3, v0, v5}, LX/0SBn;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/0Rk6;

    move-result-object v13

    iget-boolean v0, v4, LX/0SBn;->A05:Z

    move-object v12, v10

    if-eqz v0, :cond_3

    move-object v12, v13

    move-object v13, v10

    :cond_3
    new-instance v0, LX/0Ryc;

    move-object v15, v5

    move-object/from16 v16, v6

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, 0x7f135991

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0UMN;->A1J:LX/0UMN;

    invoke-static {v3, v0, v7}, LX/0SBn;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/0Rk6;

    move-result-object v13

    iget-boolean v6, v4, LX/0SBn;->A05:Z

    move-object v12, v10

    if-eqz v6, :cond_5

    move-object v12, v13

    move-object v13, v10

    :cond_5
    iget-object v5, v4, LX/0SBn;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Ryc;

    move-object v15, v7

    move-object/from16 v16, v5

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/0SBn;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_7

    sget-object v4, LX/0UMN;->A26:LX/0UMN;

    const v0, 0x7f1359da

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0SBn;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;)LX/0Rk6;

    move-result-object v13

    const v0, 0x7f135ada

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    move-object v12, v10

    if-eqz v6, :cond_6

    move-object v12, v13

    move-object v13, v10

    :cond_6
    new-instance v0, LX/0Ryc;

    move-object/from16 v16, v5

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v8, LX/01Fk;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v2

    move-object v15, v1

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :cond_8
    move-object v13, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
