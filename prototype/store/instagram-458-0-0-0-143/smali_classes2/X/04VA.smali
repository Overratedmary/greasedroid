.class public abstract LX/04VA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, LX/04VA;->A00:[Z

    return-void
.end method

.method public static A00(LX/01oB;LX/06Lf;LX/01nT;)V
    .locals 8

    const/4 v0, -0x1

    iput v0, p1, LX/06Lf;->A0D:I

    iput v0, p1, LX/06Lf;->A0Q:I

    iget-object v5, p2, LX/06Lf;->A14:[Ljava/lang/Integer;

    const/4 v1, 0x0

    aget-object v0, v5, v1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x2

    if-eq v0, v3, :cond_0

    iget-object v0, p1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v1, v0, v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v7, p1, LX/06Lf;->A0e:LX/01nW;

    iget v6, v7, LX/01nW;->A02:I

    iget v1, p2, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p1, LX/06Lf;->A0f:LX/01nW;

    iget v0, v1, LX/01nW;->A02:I

    sub-int/2addr v2, v0

    invoke-virtual {p0, v7}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v0

    iput-object v0, v7, LX/01nW;->A03:LX/01oC;

    invoke-virtual {p0, v1}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v0

    iput-object v0, v1, LX/01nW;->A03:LX/01oC;

    iget-object v0, v7, LX/01nW;->A03:LX/01oC;

    invoke-virtual {p0, v0, v6}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v0, v1, LX/01nW;->A03:LX/01oC;

    invoke-virtual {p0, v0, v2}, LX/01oB;->A0B(LX/01oC;I)V

    iput v4, p1, LX/06Lf;->A0D:I

    iput v6, p1, LX/06Lf;->A0V:I

    sub-int/2addr v2, v6

    iput v2, p1, LX/06Lf;->A0S:I

    iget v0, p1, LX/06Lf;->A0N:I

    if-ge v2, v0, :cond_0

    iput v0, p1, LX/06Lf;->A0S:I

    :cond_0
    const/4 v1, 0x1

    aget-object v0, v5, v1

    if-eq v0, v3, :cond_3

    iget-object v0, p1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v1, v0, v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v6, p1, LX/06Lf;->A0g:LX/01nW;

    iget v3, v6, LX/01nW;->A02:I

    iget v0, p2, LX/06Lf;->A0R:I

    const/16 v5, 0x8

    if-ne v0, v5, :cond_4

    const/4 v2, 0x0

    :goto_1
    iget-object v1, p1, LX/06Lf;->A0a:LX/01nW;

    iget v0, v1, LX/01nW;->A02:I

    sub-int/2addr v2, v0

    invoke-virtual {p0, v6}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v0

    iput-object v0, v6, LX/01nW;->A03:LX/01oC;

    invoke-virtual {p0, v1}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v0

    iput-object v0, v1, LX/01nW;->A03:LX/01oC;

    iget-object v0, v6, LX/01nW;->A03:LX/01oC;

    invoke-virtual {p0, v0, v3}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v0, v1, LX/01nW;->A03:LX/01oC;

    invoke-virtual {p0, v0, v2}, LX/01oB;->A0B(LX/01oC;I)V

    iget v0, p1, LX/06Lf;->A08:I

    if-gtz v0, :cond_1

    iget v0, p1, LX/06Lf;->A0R:I

    if-ne v0, v5, :cond_2

    :cond_1
    iget-object v0, p1, LX/06Lf;->A0Z:LX/01nW;

    invoke-virtual {p0, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v1

    iput-object v1, v0, LX/01nW;->A03:LX/01oC;

    iget v0, p1, LX/06Lf;->A08:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v1, v0}, LX/01oB;->A0B(LX/01oC;I)V

    :cond_2
    iput v4, p1, LX/06Lf;->A0Q:I

    iput v3, p1, LX/06Lf;->A0W:I

    sub-int/2addr v2, v3

    iput v2, p1, LX/06Lf;->A0A:I

    iget v0, p1, LX/06Lf;->A0M:I

    if-ge v2, v0, :cond_3

    iput v0, p1, LX/06Lf;->A0A:I

    :cond_3
    return-void

    :cond_4
    iget v2, p2, LX/06Lf;->A0A:I

    goto :goto_1

    :cond_5
    iget v2, p2, LX/06Lf;->A0S:I

    goto/16 :goto_0
.end method
