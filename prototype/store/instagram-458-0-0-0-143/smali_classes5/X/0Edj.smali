.class public final LX/0Edj;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00J7;

.field public final A01:LX/0QaD;


# direct methods
.method public constructor <init>(LX/00J7;LX/0QaD;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Edj;->A01:LX/0QaD;

    iput-object p1, p0, LX/0Edj;->A00:LX/00J7;

    return-void
.end method

.method public static final A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/01Fk;
    .locals 42

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v4, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v40

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    move/from16 v0, p4

    int-to-long v2, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v2, v6

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    move/from16 v0, p5

    int-to-long v2, v0

    or-long/2addr v2, v6

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v6, 0x0

    invoke-static {v8, v5, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    move-object/from16 v10, p0

    invoke-interface {v10}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    move-object/from16 v2, p1

    invoke-static {v3, v0, v2}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v10}, LX/01Sy;->A03(LX/0da7;)I

    move-result v22

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v31

    const/4 v2, 0x2

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v33

    move-object/from16 v2, p2

    invoke-static {v3, v4, v2}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    const/16 v30, 0xff

    const/16 v23, 0x1

    const/16 v24, 0x0

    const-wide/16 v35, 0x0

    const/16 v20, 0x0

    const v29, -0x804a0

    move-object/from16 v16, p3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v21, v20

    move/from16 v25, v24

    move/from16 v26, v23

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v24

    invoke-static/range {v6 .. v39}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object v4, v2

    move-object v10, v6

    move-object v11, v0

    move/from16 v12, v24

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/01Fk;

    move-object/from16 v41, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v1

    move/from16 p5, v12

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v39
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Edj;->A01:LX/0QaD;

    instance-of v1, v0, LX/0AnL;

    const/4 v0, 0x0

    if-nez v1, :cond_6

    iget-object v5, v2, LX/0Edj;->A00:LX/00J7;

    iget v3, v5, LX/00J7;->A02:I

    if-eqz v3, :cond_6

    if-lez v3, :cond_5

    const/4 v9, 0x1

    const-string v1, "fwd"

    :goto_0
    const-string v0, "fast_forward_label_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "fast_forward_bounce_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v2, "s"

    if-eqz v9, :cond_4

    const-string v1, "+"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v10, LX/00r0;->A0G:LX/02or;

    iget-object v4, v3, LX/02or;->A0E:LX/00ZX;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v4, v0}, LX/00ZX;->A01(F)I

    move-result v0

    int-to-float v0, v0

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    div-float/2addr v2, v0

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v4, v0}, LX/00ZX;->A01(F)I

    move-result v0

    int-to-float v7, v0

    iget-object v0, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v4, v5, LX/00J7;->A00:F

    sub-float/2addr v4, v2

    iget v2, v5, LX/00J7;->A01:F

    sub-float v3, v2, v1

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    cmpl-float v1, v2, v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    move v6, v7

    if-eqz v9, :cond_1

    neg-float v6, v7

    :cond_1
    add-float/2addr v6, v4

    if-eqz v0, :cond_2

    neg-float v7, v7

    :cond_2
    add-float/2addr v7, v3

    iget-boolean v0, v5, LX/00J7;->A03:Z

    const/4 v2, 0x0

    sget-object v9, LX/00cj;->A04:LX/01Uh;

    invoke-static {v9, v11}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    if-eqz v0, :cond_3

    sget-object v0, LX/01c2;->A09:LX/0Lwy;

    invoke-virtual {v5, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v5, v4}, LX/01bW;->A01(F)V

    sget-object v1, LX/00cj;->A02:LX/0Lli;

    iput-object v1, v5, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v9, v11}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v4

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v4, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v4, v3}, LX/01bW;->A01(F)V

    iput-object v1, v4, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v9, v11}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v3, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v3, v2}, LX/01bW;->A01(F)V

    invoke-virtual {v3, v2}, LX/01bW;->A02(F)V

    const/16 v2, 0xc8

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v3, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v9, v11}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v9

    sget-object v0, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v9, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v9, v0}, LX/01bW;->A02(F)V

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v9, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v5, v4, v3, v9}, [LX/01bW;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v1

    const v0, 0x1adf9329

    invoke-virtual {v10, v0, v8}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v5, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v5, v2}, LX/01bW;->A02(F)V

    const/16 v2, 0xc8

    sget-object v4, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v4, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v5, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v9, v11}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    sget-object v1, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v3, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, LX/01bW;->A02(F)V

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v4, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v3, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v9, v12}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const v0, 0x3fa66666    # 1.3f

    invoke-virtual {v2, v0}, LX/01bW;->A01(F)V

    const/16 v1, 0x96

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v4, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v2, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v5, v3, v2}, [LX/01bW;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_1

    :cond_5
    const/4 v9, 0x0

    const-string v1, "bwd"

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v10, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    float-to-int v14, v6

    float-to-int v15, v7

    invoke-static/range {v10 .. v15}, LX/0Edj;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/01Fk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0

    :cond_6
    return-object v0
.end method
