.class public abstract LX/0Xry;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/0ULd;)F
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object p0

    invoke-static {p0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object p0

    invoke-interface {p0, p1}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static final A01(LX/0E9r;LX/0UEj;)F
    .locals 1

    invoke-static {p0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v0

    invoke-static {v0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object p0

    invoke-interface {v0}, LX/0dAM;->ELt()Z

    move-result v0

    invoke-interface {p0, p1, v0}, LX/0dgo;->GgD(LX/0UEj;Z)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/0E9r;LX/0ULh;)F
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object p0

    invoke-static {p0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object p0

    invoke-interface {p0, p1}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static final A03(LX/0E9r;LX/0ULi;)F
    .locals 0

    invoke-static {p0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object p0

    invoke-static {p0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object p0

    invoke-interface {p0, p1}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static final A04(LX/0E9r;LX/0DMD;LX/0ULj;)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object p0

    invoke-static {p0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0dAM;->ELt()Z

    move-result v0

    :cond_2
    :goto_0
    invoke-interface {v2, p2, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method

.method public static final A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/06Ut;->A00(Ljava/lang/String;)LX/0dgo;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {v0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object p0

    :cond_1
    invoke-interface {v0}, LX/0dAM;->ELt()Z

    move-result v0

    invoke-interface {p0, p1, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method

.method public static A06(LX/0E9r;LX/0ULd;)J
    .locals 0

    invoke-static {p0, p1}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A07(LX/0E9r;LX/0ULh;)J
    .locals 0

    invoke-static {p0, p1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A08(LX/0E9r;LX/0ULi;)J
    .locals 0

    invoke-static {p0, p1}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A09(LX/0E9r;LX/0ULj;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result p1

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, p0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method

.method public static final A0A(LX/0E9r;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Unable to find the drawable for icon "

    invoke-static {p0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0B(LX/0E9r;LX/0UCc;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    const-class v0, LX/0Ve0;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Ve0;

    iget-object v1, v0, LX/0Ve0;->A01:LX/0cwm;

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0cwm;->Bjp(Landroid/content/Context;LX/0UCc;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, p2, v0}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {p0, p1, v0}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    const-class v0, LX/0Ve0;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Ve0;

    iget-object v1, v0, LX/0Ve0;->A01:LX/0cwm;

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v1, p1}, LX/0cwm;->CAf(LX/0UMN;)I

    move-result v0

    invoke-static {p0, v0}, LX/0Xry;->A0A(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/0UMN;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/0E9r;LX/0ULg;)LX/0E1X;
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object p0

    invoke-static {p0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object p0

    invoke-interface {p0, p1}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object p0

    return-object p0
.end method

.method public static A0F(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)LX/02sB;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object p0, LX/0IbD;->A01:LX/0Hku;

    new-instance p0, LX/02sB;

    invoke-direct {p0, p1}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;
    .locals 0

    invoke-static {p0, p2, p3}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, p0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;
    .locals 1

    invoke-static {p0, p2}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p1, v0, p0}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0E9r;LX/0ULi;)LX/00iP;
    .locals 1

    invoke-static {p0, p1}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    new-instance v0, LX/00iP;

    invoke-direct {v0, p0, p1}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public static final A0L(LX/0E9r;LX/0ULe;)Z
    .locals 0

    invoke-static {p0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object p0

    invoke-static {p0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object p0

    invoke-interface {p0, p1}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
