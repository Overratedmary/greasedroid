.class public abstract LX/01Sy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0da7;I)F
    .locals 3

    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v1

    iget-object v0, v1, LX/00ZX;->A03:LX/00ZW;

    iget-object p0, v0, LX/00ZW;->A01:LX/00j8;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    return v1

    :cond_0
    iget-object v0, v1, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method

.method public static final A01(LX/0da7;)I
    .locals 1

    const v0, 0x7f04074f

    invoke-static {p0, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0da7;)I
    .locals 1

    const v0, 0x7f0408ac

    invoke-static {p0, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0da7;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f0600aa

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0
.end method

.method public static final A04(LX/0da7;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f060053

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0
.end method

.method public static final A05(LX/0da7;)I
    .locals 5

    const v4, 0x7f0c0005

    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v1

    iget-object v0, v1, LX/00ZX;->A03:LX/00ZW;

    iget-object v3, v0, LX/00ZW;->A01:LX/00j8;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    iget-object v0, v1, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method

.method public static final A06(LX/0da7;I)I
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v0

    iget-object v1, v0, LX/00ZX;->A01:Landroid/content/res/Resources$Theme;

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A07(LX/0da7;I)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/00ZX;->A03:LX/00ZW;

    iget-object p0, v0, LX/00ZW;->A01:LX/00j8;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_1
    iget-object v0, v1, LX/00ZX;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_2
    return v0
.end method

.method public static final A08(LX/0da7;I)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/00ZX;->A04(I)I

    move-result p0

    return p0
.end method

.method public static final A09(LX/0da7;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f07001f

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0A(LX/0da7;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f070021

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0B(LX/0da7;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f070004

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0C(LX/0da7;)J
    .locals 1

    const v0, 0x7f070009

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0D(LX/0da7;)J
    .locals 1

    const v0, 0x7f070013

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0E(LX/0da7;)J
    .locals 1

    const v0, 0x7f070015

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0F(LX/0da7;)J
    .locals 1

    const v0, 0x7f070016

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0G(LX/0da7;)J
    .locals 1

    const v0, 0x7f07001c

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0H(LX/0da7;)J
    .locals 1

    const v0, 0x7f070011

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0I(LX/0da7;)J
    .locals 1

    const v0, 0x7f07003d

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0J(LX/0da7;)J
    .locals 1

    const v0, 0x7f07000a

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0K(LX/0da7;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f07000e

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0L(LX/0da7;)J
    .locals 1

    const v0, 0x7f07002f

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0M(LX/0da7;I)J
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/00ZX;->A03:LX/00ZW;

    iget-object p0, v0, LX/00ZW;->A01:LX/00j8;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    int-to-long v2, v1

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    return-wide v2

    :cond_1
    iget-object v0, v1, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0N(LX/0da7;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const v3, 0x101030e

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v0

    iget-object v1, v0, LX/00ZX;->A01:Landroid/content/res/Resources$Theme;

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/00ZX;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string p0, "Drawable resource not found for ID #0x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0P(LX/0da7;I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object p0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/00ZX;->A03:LX/00ZW;

    iget-object v2, v0, LX/00ZW;->A01:LX/00j8;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "String resource not found for ID #0x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v1

    const/4 p0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, v1, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "String resource not found for ID #0x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final varargs A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/00ZX;->A02:Landroid/content/res/Resources;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string p0, "String resource not found for ID #0x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final varargs A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0da7;->DAt()LX/00ZX;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/00ZX;->A02:Landroid/content/res/Resources;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string p0, "String resource not found for ID #0x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
