.class public abstract LX/0e7v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x63

    if-le p1, v0, :cond_0

    const v1, 0x7f134c22

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v0, 0x8014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ra;

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, p1}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
