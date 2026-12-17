.class public abstract LX/0DCa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/0Acv;)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Acv;->A0u:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    :goto_0
    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    iget-object v0, p1, LX/0Acv;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A01(LX/0E9r;LX/0Acv;)F
    .locals 2

    iget-boolean v0, p1, LX/0Acv;->A1Z:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0Acv;->A06:F

    :goto_0
    float-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_2
    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/0Acv;->A0w:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/0Acv;->A1Q:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0Acv;->A0u:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CZQ;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0E9r;LX/0Acv;)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Acv;->A1P:Z

    if-eqz v0, :cond_0

    const v0, 0x7f06028b

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, LX/0Acv;->A0O:LX/0Co8;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v2, "#303030"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    invoke-static {v2}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    :goto_1
    invoke-static {p0, v0}, LX/05MF;->A06(IF)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const v0, 0x7f060058

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    iget-object v0, p1, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0CZQ;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v2
.end method

.method public static final A03(LX/0E9r;LX/0Acv;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Acv;->A0n:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iget-object v0, p1, LX/0Acv;->A0Q:LX/0Cn6;

    iget-object v1, v0, LX/0Cn6;->A00:LX/0Cmh;

    sget-object v0, LX/0Cmh;->A03:LX/0Cmh;

    if-ne v1, v0, :cond_3

    if-eqz p0, :cond_2

    const v0, 0x7f080e0d

    return v0

    :cond_2
    const v0, 0x7f080e16

    return v0

    :cond_3
    if-eqz p0, :cond_4

    const v0, 0x7f0804e8

    return v0

    :cond_4
    const v0, 0x7f0804e9

    return v0
.end method

.method public static final A04(LX/0E9r;LX/0Acv;Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v1, LX/0Acx;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0Acv;->A0t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Acx;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    if-nez p2, :cond_1

    iget-boolean v0, p1, LX/0Acv;->A1H:Z

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0

    :cond_1
    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static final A05(LX/0E9r;LX/0Acv;Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Acv;->A0t:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2, v1}, LX/0DCa;->A06(LX/0E9r;LX/0Acv;Ljava/lang/String;Z)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-boolean v0, p1, LX/0Acv;->A1I:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0Acv;->A05:F

    invoke-static {v1, v0}, LX/05MF;->A06(IF)I

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p1, LX/0Acv;->A1H:Z

    if-eqz v0, :cond_3

    const v0, 0x7f06001a

    :goto_1
    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    goto :goto_1
.end method

.method public static final A06(LX/0E9r;LX/0Acv;Ljava/lang/String;Z)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object v0, p1, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Acv;->A0t:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0DCa;->A05(LX/0E9r;LX/0Acv;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object p1, p1, LX/0Acv;->A0O:LX/0Co8;

    if-eqz p1, :cond_2

    const-string v0, "#303030"

    :goto_0
    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const v0, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    :cond_1
    invoke-static {p0, v0}, LX/05MF;->A06(IF)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x7f0600ae

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0
.end method

.method public static final A07(LX/0Acv;)I
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Acv;->A0N:LX/0CZQ;

    const/16 v1, 0xc

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0CZQ;->A0X:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0Acv;->A1Q:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Acv;->A07:I

    return v1
.end method

.method public static final A08(LX/0E9r;LX/0Acv;)J
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CZQ;->A0X:Z

    if-ne v0, v2, :cond_0

    const/16 v0, 0x30

    :goto_0
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p1, LX/0Acv;->A14:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0CZQ;->A08:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v1, 0x7f070018

    :cond_1
    :goto_2
    invoke-static {p0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-boolean v0, p1, LX/0Acv;->A1Q:Z

    if-eqz v0, :cond_4

    iget v0, p1, LX/0Acv;->A08:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/0Acv;->A1S:Z

    const v1, 0x7f070028

    if-nez v0, :cond_1

    :cond_5
    const v1, 0x7f070007

    goto :goto_2
.end method

.method public static final A09(LX/0E9r;LX/0Acv;ZZZ)J
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Acv;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Acv;->A0x:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Acv;->A1j:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v3, 0x0

    iget-object v0, p1, LX/0Acv;->A0N:LX/0CZQ;

    invoke-static {v0}, LX/0Ajr;->A06(LX/0CZQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A0D:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz p4, :cond_4

    iget-boolean v0, p1, LX/0Acv;->A1Y:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-boolean v0, p1, LX/0Acv;->A1D:Z

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    if-nez v1, :cond_6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_6
    iget-object v0, p1, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A0A:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LX/0Acv;->A0x:Z

    if-eqz v0, :cond_8

    const v0, 0x7f07006f

    :cond_7
    :goto_0
    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0

    :cond_8
    iget-object v0, p1, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc0001f42aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const v0, 0x7f070013

    goto :goto_0

    :cond_a
    sget-object v1, LX/0Cmh;->A03:LX/0Cmh;

    sget-object v0, LX/0Cmh;->A04:LX/0Cmh;

    filled-new-array {v1, v0}, [LX/0Cmh;

    move-result-object v1

    iget-object v0, p1, LX/0Acv;->A0Q:LX/0Cn6;

    iget-object v0, v0, LX/0Cn6;->A00:LX/0Cmh;

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p1, LX/0Acv;->A0u:Z

    if-eqz v0, :cond_b

    const v0, 0x7f070007

    if-eqz p3, :cond_7

    :cond_b
    const v0, 0x7f070022

    goto :goto_0
.end method

.method public static final A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;
    .locals 11

    const/4 v1, 0x0

    const/4 v10, 0x3

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v9, LX/0Dji;

    invoke-direct {v9, v0, v1}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    new-array v0, v0, [F

    aput p0, v0, v2

    aput p0, v0, v1

    aput p0, v0, v4

    aput p0, v0, v10

    aput v3, v0, v5

    aput v3, v0, v6

    aput v3, v0, v7

    aput v3, v0, v8

    :goto_0
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_1
    invoke-virtual {v9, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    filled-new-array {v9}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v2, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    new-array v0, v0, [F

    aput v3, v0, v2

    aput v3, v0, v1

    aput v3, v0, v4

    aput v3, v0, v10

    aput p0, v0, v5

    aput p0, v0, v6

    aput p0, v0, v7

    aput p0, v0, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v9, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_1
.end method

.method public static final A0B(LX/0E9r;LX/0Acv;Ljava/lang/String;FZ)Landroid/graphics/drawable/RippleDrawable;
    .locals 2

    iget-object v1, p1, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v1, LX/0Acx;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0Acv;->A0t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Acx;->A04:Z

    if-eqz v0, :cond_3

    :cond_0
    if-nez p2, :cond_1

    iget-boolean v1, p1, LX/0Acv;->A1H:Z

    const v0, 0x7f0600b3

    if-eqz v1, :cond_2

    :cond_1
    const v0, 0x7f06008a

    :cond_2
    :goto_0
    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p0}, LX/01Sy;->A04(LX/0da7;)I

    move-result v1

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {p3, v1, v0, p4}, LX/0DCa;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, p1, p0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_3
    const v0, 0x7f0600ab

    goto :goto_0
.end method

.method public static final A0C(LX/0Qaj;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0AWj;

    if-eqz v0, :cond_0

    check-cast p0, LX/0AWj;

    invoke-interface {p0}, LX/0AWj;->CuG()LX/0Cn6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Cn6;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
