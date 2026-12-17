.class public abstract LX/0VnT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0E9r;LX/0Ul1;Ljava/lang/Float;III)LX/0SwZ;
    .locals 4

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    invoke-static {p6}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {p0, p1}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/04wt;->A01(I)V

    iput-boolean v2, v3, LX/04wt;->A0Z:Z

    if-eqz p3, :cond_0

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v3, v0}, LX/04wt;->A04(LX/05AF;)V

    :cond_0
    invoke-static {p1}, LX/0E9r;->A02(LX/0E9r;)LX/0Qu3;

    move-result-object v2

    iget-object v0, p2, LX/0Ul1;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-virtual {v2, v1}, LX/06Tk;->A0D(F)V

    invoke-static {v2, v3}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const-string v0, "ScrollableAppScreenshots_"

    invoke-static {v0, p4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v1, v0, LX/0SwZ;->A05:Ljava/lang/Integer;

    const v1, 0x7f130a47

    add-int/lit8 v0, p4, 0x1

    invoke-static {p1, v0, p5, v1}, LX/0BRb;->A14(LX/0da7;III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00SW;->A0B(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, p2, LX/0Ul1;->A01:I

    if-lez v1, :cond_2

    iget v0, p2, LX/0Ul1;->A00:I

    if-lez v0, :cond_2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f100000    # 0.5625f

    goto :goto_0
.end method
