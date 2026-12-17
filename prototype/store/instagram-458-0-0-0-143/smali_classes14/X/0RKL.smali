.class public final LX/0RKL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0j52;

.field public A02:LX/072G;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v6

    iget-object v10, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    sget-object v1, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v1, v0}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v7

    const v0, 0x7f08022c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, -0x666667

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    :goto_0
    move-object/from16 v4, p0

    iget-object v13, v4, LX/0RKL;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0RKL;->A01:LX/0j52;

    const v0, 0x7f130e18

    invoke-static {v6, v0}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v2}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v12, v4, LX/0RKL;->A02:LX/072G;

    iget-boolean v0, v4, LX/0RKL;->A04:Z

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/06N3;->A00(Landroid/content/Context;LX/0j52;LX/072G;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    if-eqz v1, :cond_0

    const-string v0, "\u200b "

    invoke-virtual {v12, v3, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    invoke-virtual {v12, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    iget v14, v4, LX/0RKL;->A00:I

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const v13, -0x666667

    const-wide/16 v16, 0x0

    const v15, -0x304028

    invoke-static/range {v7 .. v17}, LX/01Zw;->A0F(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
