.class public abstract LX/0JiW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dUr;

    invoke-direct {v0}, LX/0dUr;-><init>()V

    sput-object v0, LX/0JiW;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(LX/0JiJ;Ljava/lang/Integer;Ljava/lang/Object;F)F
    .locals 3

    invoke-static {p1}, LX/0JiY;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0JiJ;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/0JiY;->A02(FJ)F

    move-result v2

    invoke-static {p1}, LX/0JiY;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0JiJ;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/0JiY;->A02(FJ)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static final A01(LX/0JiJ;Ljava/lang/Integer;Ljava/lang/Object;F)F
    .locals 9

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/0JiW;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, LX/0Oeg;

    const/high16 v6, 0x7fc00000    # Float.NaN

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    :cond_2
    const/4 p1, 0x1

    const/high16 v5, 0x7fc00000    # Float.NaN

    move-object v2, p0

    move-object v4, p2

    move p0, p3

    move v7, v5

    invoke-virtual/range {v2 .. v10}, LX/0JiJ;->A08(LX/0Oeg;Ljava/lang/Object;FFFFFZ)V

    if-eqz v1, :cond_3

    iget v1, v3, LX/0Oeg;->A02:F

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Oeg;->A03:Ljava/lang/Object;

    return v1

    :cond_3
    iget v1, v3, LX/0Oeg;->A01:F

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object p1, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p1

    :cond_1
    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p1

    :cond_2
    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    return-object p1

    :cond_3
    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    return-object p1

    :cond_4
    sget-object p1, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_5
    return-object p1
.end method

.method public static final A03(LX/0JiJ;LX/0HQn;Ljava/lang/Object;FFFFFI)V
    .locals 9

    iget-object v0, p1, LX/0HQn;->A02:[LX/0IBG;

    aget-object v2, v0, p8

    iget-object v4, v2, LX/0IBG;->A05:LX/0hwt;

    iget v3, v4, LX/0hwt;->A03:F

    cmpg-float v0, p3, v3

    if-nez v0, :cond_1

    iget v0, v4, LX/0hwt;->A01:F

    cmpg-float v0, p4, v0

    if-nez v0, :cond_1

    iget v0, v4, LX/0hwt;->A02:F

    cmpg-float v0, p5, v0

    if-nez v0, :cond_1

    iget v0, v4, LX/0hwt;->A00:F

    cmpg-float v0, p6, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, p3, p4

    const/4 v8, 0x0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    iget v6, v4, LX/0hwt;->A01:F

    cmpg-float v0, v3, v6

    const/4 v7, 0x0

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_11

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    sub-float v0, p3, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x34000000

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    :goto_0
    invoke-static {p4, v6}, LX/0JiY;->A05(FF)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    if-eqz v8, :cond_6

    iget v0, v2, LX/0IBG;->A04:F

    cmpg-float v0, p3, v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    if-nez v8, :cond_7

    if-nez v7, :cond_7

    cmpg-float v0, p4, v6

    if-gtz v0, :cond_7

    iget v0, v2, LX/0IBG;->A04:F

    cmpg-float v1, v0, p4

    const/4 v0, 0x1

    if-lez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-nez v5, :cond_9

    if-nez v3, :cond_9

    if-eqz v0, :cond_12

    :cond_9
    cmpg-float v0, p5, p6

    const/4 v6, 0x0

    if-nez v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    iget v3, v4, LX/0hwt;->A02:F

    iget v5, v4, LX/0hwt;->A00:F

    cmpg-float v0, v3, v5

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-static {p5, v3}, LX/0JiY;->A05(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p6, v5}, LX/0JiY;->A05(FF)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v4, 0x0

    :cond_d
    if-eqz v6, :cond_e

    iget v0, v2, LX/0IBG;->A01:F

    cmpg-float v0, p5, v0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    if-nez v6, :cond_f

    if-nez v1, :cond_f

    cmpg-float v0, p6, v5

    if-gtz v0, :cond_f

    iget v0, v2, LX/0IBG;->A01:F

    cmpg-float v1, v0, p6

    const/4 v0, 0x1

    if-lez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-nez v4, :cond_0

    if-nez v3, :cond_0

    if-eqz v0, :cond_12

    return-void

    :cond_11
    if-eqz v1, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_12
    new-instance v1, LX/0hwt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0hwt;->A03:F

    iput p4, v1, LX/0hwt;->A01:F

    iput p5, v1, LX/0hwt;->A02:F

    iput p6, v1, LX/0hwt;->A00:F

    iget-object p1, v2, LX/0IBG;->A07:LX/0Oeg;

    const/16 p8, 0x0

    invoke-virtual/range {p0 .. p8}, LX/0JiJ;->A08(LX/0Oeg;Ljava/lang/Object;FFFFFZ)V

    iget v0, p1, LX/0Oeg;->A02:F

    iput v0, v2, LX/0IBG;->A04:F

    iget v0, p1, LX/0Oeg;->A01:F

    iput v0, v2, LX/0IBG;->A01:F

    iget v0, p1, LX/0Oeg;->A00:F

    iput v0, v2, LX/0IBG;->A00:F

    iget-object v0, p1, LX/0Oeg;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0IBG;->A06:Ljava/lang/Object;

    iput-object v1, v2, LX/0IBG;->A05:LX/0hwt;

    return-void
.end method
