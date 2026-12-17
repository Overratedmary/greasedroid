.class public abstract LX/0tgl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Typeface;LX/0d4D;FFI)LX/0oAW;
    .locals 21

    move-object/from16 v7, p0

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move/from16 v6, p2

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    const-string v3, "Mg\nMg"

    const/4 v1, 0x5

    const v0, 0x7fffffff

    const/4 v13, 0x0

    invoke-static {v3, v13, v1, v4, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v4, 0x0

    move/from16 v1, p3

    invoke-virtual {v0, v4, v1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v5

    sub-int v3, v5, v0

    invoke-static/range {p4 .. p4}, LX/0D4I;->A09(I)J

    move-result-wide v16

    move-object/from16 v8, p1

    invoke-interface {v8, v6}, LX/0d4D;->HrC(F)J

    move-result-wide v18

    invoke-static {v7}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v9

    new-instance v8, LX/04nV;

    invoke-direct {v8, v13}, LX/04nV;-><init>(Z)V

    int-to-float v3, v3

    div-float v3, v3, p2

    invoke-static {v3}, LX/04nS;->A0A(F)J

    move-result-wide p3

    const/16 v3, 0x10

    new-instance v11, LX/03Is;

    invoke-direct {v11, v4, v3}, LX/03Is;-><init>(FI)V

    const/4 v7, 0x0

    sget-object v3, LX/04nX;->A03:LX/04nX;

    sget-wide v20, LX/04nT;->A01:J

    sget-wide p1, LX/04eQ;->A0B:J

    new-instance v6, LX/04nX;

    move-object v10, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    invoke-direct/range {v6 .. v25}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v0, v3

    if-ge v0, v13, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v3

    sub-int/2addr v3, v5

    iget v1, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v3, v1, v13}, LX/0AtB;->A05(III)I

    move-result v2

    new-instance v1, LX/0oAW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oAW;->A02:LX/04nX;

    iput v0, v1, LX/0oAW;->A01:I

    iput v2, v1, LX/0oAW;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
