.class public abstract LX/0wcf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x38019

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asM;

    invoke-virtual {v0}, LX/0asM;->A00()LX/0lib;

    move-result-object v0

    instance-of v0, v0, LX/0dhl;

    if-eqz v0, :cond_0

    const v0, 0x7f130c5f

    return v0

    :cond_0
    const v0, 0x7f130c58

    return v0
.end method

.method public static final A01(Z)LX/03eF;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/util/Currency;->getInstance(Ljava/util/Locale;)Landroid/icu/util/Currency;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/icu/text/NumberFormat;->setCurrency(Landroid/icu/util/Currency;)V

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v2, v0}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    if-eqz v3, :cond_2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f130c5e

    :goto_0
    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f130c5d

    goto :goto_0
.end method
