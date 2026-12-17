.class public abstract LX/05HP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x6

    new-array v4, v5, [Ljava/lang/Integer;

    sget-object v1, LX/0008;->A1U:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v4, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const-string v0, "focus"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "gen_ai"

    goto :goto_0

    :cond_3
    const-string v0, "focusV2"

    goto :goto_0

    :cond_4
    const-string v0, "normal"

    goto :goto_0

    :cond_5
    const-string v0, "ephemeral"

    goto :goto_0

    :cond_6
    const-string v0, "superzoom"

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "focus"

    return-object v0

    :cond_0
    const-string v0, "gen_ai"

    return-object v0

    :cond_1
    const-string v0, "focusV2"

    return-object v0

    :cond_2
    const-string v0, "normal"

    return-object v0

    :cond_3
    const-string v0, "ephemeral"

    return-object v0

    :cond_4
    const-string v0, "superzoom"

    return-object v0
.end method
