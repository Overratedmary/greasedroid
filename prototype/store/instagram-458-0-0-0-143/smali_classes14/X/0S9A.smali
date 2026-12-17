.class public final LX/0S9A;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0XHc;

.field public final A02:LX/0dA2;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0XHc;LX/0dA2;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0S9A;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0S9A;->A02:LX/0dA2;

    iput-object p3, p0, LX/0S9A;->A03:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0S9A;->A05:Z

    iput-object p1, p0, LX/0S9A;->A01:LX/0XHc;

    iput-object p5, p0, LX/0S9A;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0S9A;->A02:LX/0dA2;

    sget-object v0, LX/0XHd;->A00:LX/0dA2;

    if-ne v4, v0, :cond_1

    invoke-static {v10}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v3

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v1

    sget-object v0, LX/073x;->A02:LX/0Llj;

    invoke-static {v10, v0}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, -0xf3efec

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    :cond_0
    :goto_0
    new-instance v4, LX/0Zfr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0Zfr;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-boolean v11, v8, LX/0S9A;->A05:Z

    invoke-interface {v4, v10, v11}, LX/0dA2;->AXO(LX/0E9r;Z)I

    move-result v18

    invoke-interface {v4}, LX/0dA2;->ALl()I

    move-result v2

    iget-object v3, v8, LX/0S9A;->A03:Ljava/lang/Integer;

    invoke-interface {v4, v3}, LX/0dA2;->ALo(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-interface {v4, v3}, LX/0dA2;->Gi8(Ljava/lang/Integer;)LX/0Uys;

    move-result-object v14

    invoke-interface {v4, v3}, LX/0dA2;->Eva(Ljava/lang/Integer;)LX/00iP;

    move-result-object v12

    const/4 v9, 0x0

    move-object v5, v9

    if-nez v11, :cond_2

    invoke-interface {v4}, LX/0dA2;->BhK()F

    move-result v7

    :goto_1
    const v3, 0x6333b15c

    invoke-virtual {v10, v3, v6}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget v0, v3, LX/07fS;->A0C:I

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v10, v7}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v4

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v11, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v8, LX/0S9A;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    if-nez v3, :cond_e

    :cond_4
    const/16 v16, 0x0

    if-nez v11, :cond_e

    const-string v11, "Disabled"

    :goto_3
    iget-object v3, v10, LX/00r0;->A0G:LX/02or;

    invoke-static {v3, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-wide v0, v14, LX/0Uys;->A00:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v15

    iget-wide v0, v14, LX/0Uys;->A01:J

    invoke-static {v2, v15, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v13, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v0

    iget-object v13, v8, LX/0S9A;->A04:Ljava/lang/String;

    invoke-static {v0, v13}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v1, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x157a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v14

    if-eqz v11, :cond_5

    invoke-static {v14, v11}, LX/01Yi;->A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v14

    :cond_5
    if-eqz v12, :cond_6

    iget-wide v0, v12, LX/00iP;->A00:J

    invoke-static {v14, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v14

    :cond_6
    if-eqz v16, :cond_7

    const/16 v0, 0xd4

    invoke-static {v14, v8, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v11

    const/16 v1, 0x22

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v4, v7, v1}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v11, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v14

    :cond_7
    invoke-static {v10}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v7, v0, LX/073v;->A01:LX/073t;

    iget v11, v7, LX/073t;->A02:I

    sget-object v10, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    const/16 v4, 0x1f4

    const/16 v1, 0x2bc

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/02or;->A0B:Landroid/content/Context;

    if-lt v11, v1, :cond_a

    invoke-virtual {v10, v0}, LX/01jU;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    :cond_8
    :goto_4
    new-instance v1, LX/03bK;

    invoke-direct {v1}, LX/03bK;-><init>()V

    iget v11, v7, LX/073t;->A01:F

    iget-object v10, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v11, v0

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v11, v4

    float-to-int v0, v11

    iput v0, v1, LX/03bK;->A0U:I

    iget v3, v7, LX/073t;->A00:F

    invoke-static {v10}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    float-to-int v0, v3

    int-to-float v0, v0

    iput v0, v1, LX/03bK;->A04:F

    move/from16 v0, v18

    iput v0, v1, LX/03bK;->A0B:I

    iput-object v5, v1, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    iput-object v9, v1, LX/03bK;->A0X:Landroid/graphics/Typeface;

    const/4 v3, 0x1

    iput v3, v1, LX/03bK;->A0M:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v6, v1, LX/03bK;->A0k:Z

    const/4 v0, 0x0

    iput v0, v1, LX/03bK;->A03:F

    iput-boolean v3, v1, LX/03bK;->A0l:Z

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, LX/01jU;->A06:F

    iput v0, v1, LX/03bK;->A05:F

    :cond_9
    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    sget-object v20, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v8, LX/0S9A;->A01:LX/0XHc;

    if-eqz v0, :cond_f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v5, v5, v0, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v23

    sget-boolean v0, LX/00IN;->A04:Z

    new-instance v0, LX/01QN;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v21 .. v30}, LX/01QN;-><init>(LX/00aK;LX/00iC;LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :cond_a
    if-lt v11, v4, :cond_b

    invoke-virtual {v10, v0}, LX/01jU;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v10, v0}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    goto/16 :goto_4

    :cond_c
    if-lt v11, v1, :cond_d

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v9

    goto/16 :goto_4

    :cond_d
    if-lt v11, v4, :cond_8

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    goto/16 :goto_4

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
