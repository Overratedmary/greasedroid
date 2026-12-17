.class public final LX/06M9;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/0j52;

.field public A05:LX/072G;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/06M9;->A03:Landroid/content/Context;

    move-object v12, v8

    if-nez v8, :cond_0

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    :cond_0
    iget-object v11, v6, LX/06M9;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/06M9;->A08:Ljava/lang/Integer;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v11, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    :cond_1
    iget-object v1, v6, LX/06M9;->A04:LX/0j52;

    move-object/from16 v21, v1

    iget-boolean v0, v6, LX/06M9;->A0F:Z

    const/4 v14, 0x0

    if-nez v0, :cond_2

    move-object v1, v14

    :cond_2
    iget-boolean v0, v6, LX/06M9;->A0H:Z

    invoke-static {v1, v11, v0}, LX/06Mn;->A01(LX/0j52;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v16

    const/4 v9, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    const/4 v15, 0x1

    :cond_3
    if-eqz v16, :cond_4

    const/4 v7, 0x1

    if-eqz v15, :cond_14

    :cond_4
    const/4 v7, 0x0

    if-nez v15, :cond_14

    move-object v5, v14

    :goto_0
    if-nez v12, :cond_5

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    const v0, 0x7f0408a7

    invoke-static {v12, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v12

    iget-object v2, v6, LX/06M9;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v19, 0x0

    new-instance v1, LX/01Ly;

    invoke-direct {v1, v0, v2, v14}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    iput v12, v1, LX/01Ly;->A03:I

    iput v12, v1, LX/01Ly;->A05:I

    new-instance v0, LX/06N1;

    invoke-direct {v0, v6}, LX/06N1;-><init>(LX/06M9;)V

    iput-object v0, v1, LX/01Ly;->A0H:LX/0Mvc;

    iput-boolean v9, v1, LX/01Ly;->A0l:Z

    new-instance v0, LX/06N2;

    invoke-direct {v0, v6}, LX/06N2;-><init>(LX/06M9;)V

    invoke-virtual {v1, v0}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-nez v16, :cond_6

    invoke-static {v2, v10}, LX/06Mn;->A00(Ljava/lang/CharSequence;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :cond_6
    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v10, v1, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f130e18

    invoke-static {v1, v0}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v6, LX/06M9;->A05:LX/072G;

    iget-boolean v0, v6, LX/06M9;->A0G:Z

    move-object/from16 v20, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move/from16 v26, v0

    invoke-static/range {v20 .. v26}, LX/06N3;->A00(Landroid/content/Context;LX/0j52;LX/072G;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    if-eqz v15, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v13, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    if-eqz v16, :cond_13

    if-nez v15, :cond_13

    iget v12, v6, LX/06M9;->A02:I

    :goto_1
    iget-boolean v0, v6, LX/06M9;->A0E:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/06M9;->A0I:Z

    const/4 v15, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    iget-boolean v0, v6, LX/06M9;->A0D:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v6, LX/06M9;->A0I:Z

    if-eqz v0, :cond_12

    :goto_2
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object v11, v2

    if-nez v16, :cond_a

    new-instance v0, LX/0Y64;

    invoke-direct {v0}, LX/0Y64;-><init>()V

    invoke-static {v0, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_a
    iget-object v0, v6, LX/06M9;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    if-eqz v15, :cond_f

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_b
    invoke-static {v10}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BeW;->A00:LX/0BeW;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v16

    if-nez v16, :cond_c

    sget-object v16, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_c
    if-eqz v15, :cond_10

    sget-object v27, LX/01Uf;->A03:LX/01Uf;

    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0xe

    if-eqz v9, :cond_d

    const/16 v0, 0x12

    :cond_d
    int-to-float v0, v0

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v25

    const v1, 0x7f0408ac

    const v0, 0x7f0602f9

    invoke-static {v8, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v22

    if-eqz v7, :cond_e

    move-object v14, v5

    :cond_e
    iget v0, v6, LX/06M9;->A01:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    iget v0, v6, LX/06M9;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v11, v5, v6}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v18

    const v24, -0x2100030

    move-object/from16 v21, v14

    move/from16 v23, v12

    move-object/from16 v20, v13

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v26}, LX/01Zw;->A0W(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v22, v2

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v10

    move/from16 v29, v3

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21

    :cond_f
    if-nez v9, :cond_b

    sget-object v16, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_10
    move-object/from16 v27, v14

    goto :goto_4

    :cond_11
    const/16 v0, 0xa8

    goto/16 :goto_3

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_13
    const v12, 0x7fffffff

    goto/16 :goto_1

    :cond_14
    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v5, v1, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f1315b9

    invoke-virtual {v1, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/06M9;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_15

    const v0, 0x7f0408b0

    invoke-static {v12, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v5, v0, v2, v1, v7}, LX/06M8;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    goto/16 :goto_0

    :cond_15
    move-object v0, v14

    goto :goto_5
.end method
