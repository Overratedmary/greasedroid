.class public abstract LX/0HOc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0HOc;->A02(JJ)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const p0, 0x7f080e66

    return p0

    :cond_0
    const p0, 0x7f080e60

    return p0

    :cond_1
    const p0, 0x7f0804f5

    return p0
.end method

.method public static final A01(Landroid/content/Context;JJ)I
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/0HOc;->A02(JJ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f040883

    :goto_0
    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f04078b

    goto :goto_0

    :cond_1
    const v0, 0x7f04089d

    goto :goto_0
.end method

.method public static final A02(JJ)Ljava/lang/Integer;
    .locals 4

    const-wide/32 v0, 0x5265c00

    sub-long v2, p2, v0

    const-wide/32 v0, 0xf731400

    sub-long/2addr p2, v0

    cmp-long v0, p0, v2

    if-ltz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    cmp-long v0, p0, p2

    if-ltz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;JJ)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, p4}, LX/0HOc;->A02(JJ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v2, 0x7f1327bf

    :goto_0
    sub-long/2addr p3, p1

    const-wide/32 v0, 0x5265c00

    div-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07By;->A00()I

    move-result v2

    const-string v0, ": v"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (Build #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const-string v1, "Release"

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " build"

    invoke-static {v0, v1, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v2, 0x7f1327c0

    goto :goto_0

    :cond_1
    const v2, 0x7f1327be

    goto :goto_0
.end method
