.class public abstract LX/0rhL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/06Ld;Ljava/lang/String;F)F
    .locals 13

    const/4 v12, 0x0

    const/4 v4, 0x1

    invoke-static {v4, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b9b7bf4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A08:LX/06Jm;

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aJo;

    sget-object v0, LX/04nN;->A01:LX/04nN;

    invoke-static {v1, p1, v0}, LX/1aJo;->A00(LX/1aJo;LX/06Ld;LX/04nN;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/Typeface;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    invoke-static {p0, p2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_3
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v10, 0x447a0000    # 1000.0f

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x2

    const-string v0, "HO"

    invoke-virtual {v11, v0, v12, v1, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    move/from16 v8, p3

    mul-float p3, p3, v10

    int-to-float v0, v0

    sub-float p3, p3, v0

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_4

    const/16 p3, 0x0

    :cond_4
    new-instance v6, LX/03Kd;

    invoke-direct {v6, p2}, LX/03Kd;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v6}, LX/03Kd;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/03Kd;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v11, p2, v12, p1, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p1, :cond_6

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v0

    invoke-static {v0}, LX/0XFk;->A00(I)LX/0XFk;

    move-result-object v0

    iget-object v0, v0, LX/0XFk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07gc;->A0x(Ljava/lang/CharSequence;)C

    move-result v1

    const/16 v0, 0x50

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11, v1, v12, v0, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_0

    :cond_7
    int-to-float v2, v5

    add-float v2, v2, p3

    div-float/2addr v2, v10

    int-to-float v1, v4

    div-float/2addr v1, v10

    const v0, 0x3d23d70a    # 0.04f

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x233a4399

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return v1
.end method
