.class public abstract LX/0jGP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gr0;LX/0qXa;LX/05DA;J)I
    .locals 3

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    invoke-interface {p0, p3, p4}, LX/0gr0;->H6F(J)J

    move-result-wide v2

    invoke-static {p1, p2, v2, p0}, LX/0jGP;->A01(LX/0qXa;LX/05DA;J)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p2, v0}, LX/05DA;->A04(I)F

    move-result p1

    invoke-virtual {p2, v0}, LX/05DA;->A03(I)F

    move-result v0

    add-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p1, v1, v2, p0}, LX/03IN;->A02(FFIJ)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LX/05DA;->A08(J)I

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/0qXa;LX/05DA;J)I
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0qXa;->C4g()F

    move-result p0

    :goto_0
    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p2, p3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-virtual {p1, v1}, LX/05DA;->A05(F)I

    move-result v3

    invoke-virtual {p1, v3}, LX/05DA;->A04(I)F

    move-result v0

    sub-float/2addr v0, p0

    const/4 v2, -0x1

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p1, v3}, LX/05DA;->A03(I)F

    move-result v0

    add-float/2addr v0, p0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {p2, p3}, LX/0BRE;->A02(J)F

    move-result v1

    neg-float v0, p0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v0, p1, LX/05DA;->A01:F

    add-float/2addr v0, p0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    return v3

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A02(LX/091p;LX/04fT;LX/04fT;LX/0qPJ;I)J
    .locals 6

    invoke-static {p0, p1, p3, p4}, LX/0jGP;->A03(LX/091p;LX/04fT;LX/0qPJ;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p4}, LX/0jGP;->A03(LX/091p;LX/04fT;LX/0qPJ;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/03m8;->A01:J

    return-wide v0
.end method

.method public static final A03(LX/091p;LX/04fT;LX/0qPJ;I)J
    .locals 4

    invoke-virtual {p0}, LX/091p;->A00()LX/098n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/098n;->A02:LX/05FA;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/05FA;->A03:LX/05DA;

    :goto_0
    invoke-virtual {p0}, LX/091p;->A01()LX/0gr0;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->H6F(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v0

    invoke-virtual {v3, v0, p2, p3}, LX/05DA;->A09(LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-wide v0, LX/03m8;->A01:J

    return-wide v0
.end method

.method public static final A04(LX/0wA8;LX/04fT;LX/04fT;LX/0qPJ;I)J
    .locals 6

    invoke-static {p0, p1, p3, p4}, LX/0jGP;->A05(LX/0wA8;LX/04fT;LX/0qPJ;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p4}, LX/0jGP;->A05(LX/0wA8;LX/04fT;LX/0qPJ;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/03m8;->A01:J

    return-wide v0
.end method

.method public static final A05(LX/0wA8;LX/04fT;LX/0qPJ;I)J
    .locals 4

    invoke-virtual {p0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/05FA;->A03:LX/05DA;

    :goto_0
    iget-object v0, p0, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->H6F(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v0

    invoke-virtual {v3, v0, p2, p3}, LX/05DA;->A09(LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-wide v0, LX/03m8;->A01:J

    return-wide v0
.end method

.method public static final A06(LX/0gr0;LX/0qXa;LX/05FA;JJ)J
    .locals 3

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p3, p4}, LX/0gr0;->H6F(J)J

    move-result-wide v0

    invoke-interface {p0, p5, p6}, LX/0gr0;->H6F(J)J

    move-result-wide v2

    iget-object p2, p2, LX/05FA;->A03:LX/05DA;

    invoke-static {p1, p2, v0, v1}, LX/0jGP;->A01(LX/0qXa;LX/05DA;J)I

    move-result p3

    invoke-static {p1, p2, v2, p0}, LX/0jGP;->A01(LX/0qXa;LX/05DA;J)I

    move-result p4

    const/4 p1, -0x1

    if-ne p3, p1, :cond_1

    if-ne p4, p1, :cond_3

    :cond_0
    sget-wide v0, LX/03m8;->A01:J

    return-wide v0

    :cond_1
    if-eq p4, p1, :cond_2

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_2
    move p4, p3

    :cond_3
    invoke-virtual {p2, p4}, LX/05DA;->A04(I)F

    move-result p3

    invoke-virtual {p2, p4}, LX/05DA;->A03(I)F

    move-result p1

    add-float/2addr p3, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p3, p1

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result p1

    invoke-static {v2, p0}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const v2, 0x3dcccccd    # 0.1f

    sub-float v1, p3, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr p3, v2

    new-instance v2, LX/04fT;

    invoke-direct {v2, p0, v1, v0, p3}, LX/04fT;-><init>(FFFF)V

    const/4 v1, 0x0

    sget-object v0, LX/0iKS;->A00:LX/0qPJ;

    invoke-virtual {p2, v2, v0, v1}, LX/05DA;->A09(LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A07(Ljava/lang/CharSequence;I)J
    .locals 3

    move v2, p1

    :goto_0
    if-lez v2, :cond_1

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v1, p1}, LX/0Rv3;->A0F(II)I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-static {v2, p1}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08(Ljava/lang/CharSequence;J)J
    .locals 5

    invoke-static {p1, p2}, LX/0D4I;->A08(J)I

    move-result v2

    invoke-static {p1, p2}, LX/03m8;->A00(J)I

    move-result v1

    const/16 v3, 0xa

    if-lez v2, :cond_5

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_0
    invoke-static {v4}, LX/0jGP;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-eq v3, v0, :cond_1

    invoke-static {v3}, LX/0jGP;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz v2, :cond_2

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, LX/0jGP;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    :goto_1
    invoke-static {v2, v1}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static {v3}, LX/0jGP;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xa0

    if-eq v4, v0, :cond_4

    invoke-static {v4}, LX/0jGP;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v3, v1}, LX/0Rv3;->A0F(II)I

    move-result v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, LX/0jGP;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    const/16 v4, 0xa

    goto :goto_0

    :cond_6
    return-wide p1
.end method

.method public static final A09(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0A(I)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/05FA;I)Z
    .locals 5

    iget-object v4, p0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v4, p1}, LX/05DA;->A06(I)I

    move-result v1

    invoke-virtual {p0, v1}, LX/05FA;->A04(I)I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/05DA;->A07(IZ)I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/05FA;->A08(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr p1, v3

    :goto_0
    invoke-virtual {p0, p1}, LX/05FA;->A08(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0, p1}, LX/05FA;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    return v2
.end method
