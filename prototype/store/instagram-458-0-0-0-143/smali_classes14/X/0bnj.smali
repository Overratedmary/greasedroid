.class public final LX/0bnj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p5, p0, LX/0bnj;->$t:I

    iput-object p3, p0, LX/0bnj;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0bnj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bnj;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0bnj;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    iget v2, v1, LX/0bnj;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    check-cast v7, LX/00r0;

    check-cast v6, LX/00Z0;

    iget-wide v4, v6, LX/00Z0;->A00:J

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v1, LX/0bnj;->A00:F

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v12, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v12, v2}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v4, v5}, LX/00Z0;->A01(J)I

    move-result v13

    sub-int/2addr v13, v0

    if-ge v13, v3, :cond_0

    const/4 v13, 0x0

    :cond_0
    iget-object v10, v1, LX/0bnj;->A02:Ljava/lang/Object;

    check-cast v10, LX/0RJB;

    iget-object v11, v10, LX/0RJB;->A02:LX/0vgL;

    iget-object v0, v11, LX/0vgL;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v35, LX/01Uf;->A07:LX/01Uf;

    goto :goto_0

    :cond_2
    sget-object v35, LX/01Uf;->A05:LX/01Uf;

    :goto_0
    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v9, v2, v2, v8, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    iget-object v5, v1, LX/0bnj;->A01:Ljava/lang/Object;

    const/16 v0, 0x19b

    invoke-static {v4, v5, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v4

    iget-object v0, v1, LX/0bnj;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9, v13}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v11, LX/0vgL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    iget-object v15, v10, LX/0RJB;->A00:LX/0XlG;

    iget-object v14, v0, LX/0uON;->A00:LX/0dA5;

    iget-object v13, v10, LX/0RJB;->A04:LX/0wA1;

    iget-object v0, v10, LX/0RJB;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-virtual/range {v20 .. v26}, LX/0XlG;->A03(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IZ)LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, LX/01Wd;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v3

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0vgL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_2
    new-instance v28, LX/01Wd;

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move/from16 v38, v3

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v28

    :cond_6
    sget-object v0, LX/0ULh;->A03:LX/0ULh;

    invoke-static {v7, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v11

    sget-object v0, LX/0ULh;->A02:LX/0ULh;

    invoke-static {v7, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v1

    const/high16 v14, 0x41000000    # 8.0f

    cmpl-float v0, v1, v17

    if-lez v0, :cond_8

    invoke-static {v11, v1}, LX/0AtB;->A00(FF)F

    move-result v13

    cmpg-float v0, v13, v17

    if-gez v0, :cond_7

    const/4 v13, 0x0

    :cond_7
    :goto_3
    sget-object v15, LX/0UMN;->A11:LX/0UMN;

    const v0, 0x7f1359b0

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/0ULj;->A03:LX/0ULj;

    iget-object v1, v10, LX/0RJB;->A01:LX/0C4X;

    iget-object v1, v1, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v12

    sget-object v0, LX/0ULj;->A04:LX/0ULj;

    invoke-static {v7, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    float-to-int v7, v0

    invoke-static {v9, v2, v8, v8, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {v14}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v13}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v8

    float-to-double v0, v11

    invoke-static {v8, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0x19a

    invoke-static {v5, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v19

    const/16 v21, 0x1

    new-instance v0, LX/0SVo;

    move-object v13, v0

    move/from16 v20, v7

    move/from16 v22, v21

    invoke-direct/range {v13 .. v22}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    div-float v13, v11, v14

    goto :goto_3

    :cond_9
    check-cast v6, LX/0G3b;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0bnj;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0bnj;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v1, LX/0bnj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SmB;

    iget v8, v0, LX/0SmB;->A00:I

    iget-object v7, v0, LX/0SmB;->A04:LX/07bK;

    iget v5, v0, LX/0SmB;->A02:I

    iget v4, v0, LX/0SmB;->A01:I

    iget v2, v1, LX/0bnj;->A00:F

    iget-object v1, v0, LX/0SmB;->A05:LX/0WlW;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0G3b;->A03(LX/0G3b;)V

    iget-object v0, v6, LX/0G3b;->A0C:LX/07bK;

    invoke-static {v7, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0G3b;->A04(LX/0G3b;)V

    iput-object v10, v6, LX/0G3b;->A0H:Ljava/lang/String;

    iput-object v9, v6, LX/0G3b;->A0I:Ljava/util/List;

    iput v8, v6, LX/0G3b;->A01:I

    iput-object v7, v6, LX/0G3b;->A0C:LX/07bK;

    iput-object v1, v6, LX/0G3b;->A0E:LX/0WlW;

    iput v5, v6, LX/0G3b;->A03:I

    iput v4, v6, LX/0G3b;->A02:I

    iget-object v1, v6, LX/0G3b;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v6, LX/0G3b;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v6}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v3, :cond_a

    const/4 v0, 0x0

    iput v0, v6, LX/0G3b;->A00:F

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0G3b;->A05:J

    iput-wide v0, v6, LX/0G3b;->A04:J

    invoke-static {v6}, LX/0066;->A1A(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    iget-object v5, v6, LX/0G3b;->A0F:LX/0WhW;

    iget-object v0, v6, LX/0G3b;->A0C:LX/07bK;

    if-eqz v0, :cond_d

    iget-wide v3, v0, LX/07bK;->A00:J

    :goto_4
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    const-wide/16 v3, 0x0

    :cond_b
    iput-wide v3, v5, LX/0WhW;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0WhW;->A01:J

    invoke-static {v6}, LX/0G3b;->A04(LX/0G3b;)V

    iget-object v0, v6, LX/0G3b;->A0G:LX/0aJ0;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v6}, LX/0G3b;->A05(LX/0G3b;)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-static {v6}, LX/0G3b;->A05(LX/0G3b;)V

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0G3b;->A06(LX/0G3b;)V

    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x7

    new-instance v0, LX/0D7e;

    invoke-direct {v0, v6, v1}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v28

    return-object v28

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_e
    check-cast v7, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v20, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3a71e23

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v3, v1, LX/0bnj;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0bnj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qc9;

    iget-object v4, v1, LX/0bnj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oKA;

    iget v12, v1, LX/0bnj;->A00:F

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_11
    invoke-static {v7, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v9, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v3, :cond_15

    iget-object v1, v2, LX/0qc9;->A08:Ljava/lang/String;

    :goto_5
    invoke-static {v7}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v0, v0, LX/0qbY;->A0B:LX/04nX;

    iget-boolean v9, v2, LX/0qc9;->A0C:Z

    if-eqz v9, :cond_14

    if-nez v3, :cond_14

    :goto_6
    iget v11, v4, LX/0oKA;->A05:F

    iget v4, v4, LX/0oKA;->A04:F

    const/4 v10, 0x0

    invoke-static {v13, v11, v4, v12, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-static {v4, v5}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    invoke-static {v4, v14, v6}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v15

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v6

    move-object v14, v7

    invoke-static/range {v14 .. v20}, LX/10Xv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIZ)V

    if-eqz v3, :cond_13

    const v0, 0xa6f9b2d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, LX/0qc9;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v2, v0, LX/0qbY;->A02:LX/04nX;

    const/16 v1, 0x8

    new-instance v0, LX/1Orh;

    invoke-direct {v0, v1}, LX/1Orh;-><init>(I)V

    invoke-static {v13, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11, v10, v12, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v11

    move-object v10, v7

    move-object v12, v2

    move-object v13, v3

    move v14, v6

    move v15, v6

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/10Xv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIZ)V

    :goto_7
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x28934b79

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_8
    sget-object v28, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v28

    :cond_13
    const v0, 0xa76d99b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_14
    const/16 v20, 0x0

    goto :goto_6

    :cond_15
    move-object v1, v3

    goto :goto_5
.end method
