.class public abstract LX/0sxV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/0TQT;

    invoke-direct {v1, p1, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    :cond_0
    invoke-static {p2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v1, v0}, LX/0TQT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
