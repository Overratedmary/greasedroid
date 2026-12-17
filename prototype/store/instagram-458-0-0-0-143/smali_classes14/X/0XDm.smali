.class public abstract LX/0XDm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/0ULj;F)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v0

    invoke-interface {p0}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {p2}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3
.end method

.method public static final A01(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Sh5;->A07:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ra;

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1, p0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/text/SimpleDateFormat;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
