.class public abstract LX/0JiX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJ)F
    .locals 4

    sget-object v3, LX/0JiT;->A00:[Ljava/lang/Integer;

    const/16 v0, 0x20

    ushr-long v1, p1, v0

    long-to-int v0, v1

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    return v1
.end method

.method public static final A01(FJJ)F
    .locals 3

    invoke-static {p0, p1, p2}, LX/0SvD;->A00(FJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0SvD;->A00(FJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {v1, v2}, LX/0JiY;->A00(FF)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/0JiJ;Ljava/lang/Integer;Ljava/lang/Object;F)F
    .locals 4

    invoke-static {p1}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0JiJ;->A06(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/0SvD;->A00(FJ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {p1}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0JiJ;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/0SvD;->A00(FJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    add-float/2addr v3, v1

    invoke-static {p1}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0JiJ;->A06(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/0SvD;->A00(FJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {p1}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0JiJ;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/0SvD;->A00(FJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    add-float/2addr v2, v1

    add-float/2addr v3, v2

    return v3
.end method

.method public static final A03(LX/0JiU;Ljava/lang/Integer;F)F
    .locals 3

    invoke-static {p1}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/0JiY;->A02(FJ)F

    move-result v2

    invoke-static {p1}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JiX;->A05(LX/0JiU;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/0JiY;->A02(FJ)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static final A04(LX/0JiU;Ljava/lang/Integer;F)F
    .locals 9

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-wide v1, p0, LX/0JiU;->A0I:J

    :goto_1
    sget-object v8, LX/0JiT;->A00:[Ljava/lang/Integer;

    const/16 v7, 0x20

    ushr-long v5, v1, v7

    long-to-int v0, v5

    aget-object v0, v8, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const/4 v0, 0x0

    if-eq v5, v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-wide v1, p0, LX/0JiU;->A0K:J

    goto :goto_1

    :cond_1
    iget-wide v1, p0, LX/0JiU;->A0L:J

    goto :goto_1

    :cond_2
    iget-wide v1, p0, LX/0JiU;->A0J:J

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p2

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    goto :goto_2

    :cond_7
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_2

    :cond_8
    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    if-eqz v3, :cond_e

    if-eq v3, v4, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-wide v2, p0, LX/0JiU;->A0I:J

    :goto_4
    ushr-long v5, v2, v7

    long-to-int v0, v5

    aget-object v0, v8, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x0

    if-eq v1, v0, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    iget-wide v2, p0, LX/0JiU;->A0K:J

    goto :goto_4

    :cond_a
    iget-wide v2, p0, LX/0JiU;->A0L:J

    goto :goto_4

    :cond_b
    iget-wide v2, p0, LX/0JiU;->A0J:J

    goto :goto_4

    :cond_c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p2

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    goto :goto_5

    :cond_10
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_5

    :cond_11
    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    neg-float v1, v1

    return v1

    :cond_12
    const/4 v1, 0x0

    :cond_13
    return v1
.end method

.method public static final A05(LX/0JiU;Ljava/lang/Integer;)J
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-wide v0, p0, LX/0JiU;->A0A:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/0JiU;->A0C:J

    return-wide v0

    :cond_2
    iget-wide v0, p0, LX/0JiU;->A0D:J

    return-wide v0

    :cond_3
    iget-wide v0, p0, LX/0JiU;->A0B:J

    return-wide v0
.end method
