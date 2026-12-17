.class public abstract LX/0Om6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DIN;LX/0fJA;LX/0Dyz;FFFZZ)LX/03ZV;
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v15, 0x0

    invoke-static {v1, v4}, LX/0a7I;->A02(Landroid/text/Spannable;Z)LX/03ZX;

    move-result-object v16

    instance-of v1, v0, LX/0bCs;

    if-eqz v1, :cond_2

    move-object v6, v0

    check-cast v6, LX/0bCs;

    if-eqz v6, :cond_2

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    iget-object v5, v1, LX/0fJA;->A04:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v6}, LX/0bCs;->A18()LX/0fJA;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0fJA;->A01()V

    iget-object v5, v1, LX/0fJA;->A04:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v3, v6, LX/0bCs;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0bCs;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0bCs;->A04:Ljava/lang/String;

    new-instance v15, LX/0kTd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0kTd;->A02:Ljava/lang/String;

    iput-object v3, v15, LX/0kTd;->A03:Ljava/lang/String;

    iput-object v2, v15, LX/0kTd;->A00:Ljava/lang/String;

    iput-object v1, v15, LX/0kTd;->A01:Ljava/lang/String;

    :cond_2
    iget v10, v0, LX/0Dyz;->A07:I

    iget-object v12, v0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    iget v9, v0, LX/0Dyz;->A00:F

    iget v8, v0, LX/0Dyz;->A01:F

    iget-object v1, v0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v26

    iget-object v13, v0, LX/0Dyz;->A0I:Lcom/instagram/api/schemas/TextShadowLayerImpl;

    iget v6, v0, LX/0Dyz;->A02:F

    iget v5, v0, LX/0Dyz;->A03:F

    invoke-virtual {v1}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v29

    iget-object v3, v0, LX/0Dyz;->A0N:LX/040E;

    iget-object v14, v0, LX/0Dyz;->A0K:LX/06RL;

    iget-object v7, v0, LX/0Dyz;->A0T:Ljava/util/List;

    iget-object v2, v0, LX/0Dyz;->A0R:Ljava/lang/String;

    iget-object v1, v0, LX/0Dyz;->A0Q:Ljava/lang/String;

    invoke-static {v2, v1, v7}, LX/034X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v23

    iget v2, v0, LX/0Dyz;->A09:I

    iget-object v1, v0, LX/0Dyz;->A0S:Ljava/lang/String;

    iget-object v0, v0, LX/0Dyz;->A0M:LX/04Qn;

    const/16 v20, 0x0

    new-instance v11, LX/03ZV;

    move-object/from16 v18, p0

    move/from16 v30, p3

    move/from16 p0, p4

    move/from16 p1, p5

    move-object/from16 v22, v20

    move/from16 v25, v8

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 p3, v4

    move/from16 p4, v10

    move/from16 p5, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move/from16 v24, v9

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v38}, LX/03ZV;-><init>(Landroid/text/Layout$Alignment;Lcom/instagram/api/schemas/TextShadowLayerImpl;LX/06RL;LX/0kTd;LX/03ZX;LX/04Qn;LX/0DIN;LX/040E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFFFFFFIIIIZZ)V

    return-object v11

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Dyz;)LX/03ZV;
    .locals 8

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v1, v0

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v7}, LX/0Om6;->A00(LX/0DIN;LX/0fJA;LX/0Dyz;FFFZZ)LX/03ZV;

    move-result-object v0

    return-object v0
.end method
