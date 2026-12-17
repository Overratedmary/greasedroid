.class public abstract LX/0uHl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Number;
    .locals 3

    invoke-static {p0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v2, Ljava/lang/Number;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0xIe;->A02(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, LX/0wDi;->A01(Ljava/lang/String;I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v2, v1}, LX/0xIe;->A00(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0wDi;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, "bk.action.css.ParseNumber"

    invoke-static {v0, v2}, LX/0wLj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
