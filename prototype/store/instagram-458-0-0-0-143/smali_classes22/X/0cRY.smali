.class public final LX/0cRY;
.super LX/0T8x;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0IbH;

.field public A03:LX/02ql;


# direct methods
.method private final A00()Z
    .locals 10

    iget-object v3, p0, LX/0cRY;->A02:LX/0IbH;

    iget-object v5, p0, LX/0cRY;->A03:LX/02ql;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-object v2, v3, LX/0IbH;->A03:LX/01lO;

    iget v0, p0, LX/0cRY;->A01:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/0cRY;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/01lO;->A01()I

    move-result v1

    iget v0, p0, LX/0cRY;->A01:I

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v1

    iget v0, p0, LX/0cRY;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget v0, p0, LX/0cRY;->A01:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/0cRY;->A00:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v0}, LX/00Z0;->A04(II)J

    move-result-wide v8

    iget-object v6, v3, LX/0IbH;->A02:LX/0Rlm;

    check-cast v6, LX/01DT;

    iget-object v4, p0, LX/0cRY;->A02:LX/0IbH;

    const/4 v7, -0x1

    invoke-static/range {v4 .. v9}, LX/0Hy0;->A00(LX/0IbH;LX/02ql;LX/01DT;IJ)LX/0IbH;

    move-result-object v0

    iput-object v0, p0, LX/0cRY;->A02:LX/0IbH;

    iget-object v0, v0, LX/0IbH;->A01:LX/0Gdj;

    invoke-super {p0, v0}, LX/0T8x;->setMountInput(LX/0Gdj;)V

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A0a(II)V
    .locals 0

    iput p1, p0, LX/0cRY;->A01:I

    iput p2, p0, LX/0cRY;->A00:I

    invoke-direct {p0}, LX/0cRY;->A00()Z

    return-void
.end method

.method public final A0b(LX/0IbH;LX/02ql;II)V
    .locals 1

    iput-object p2, p0, LX/0cRY;->A03:LX/02ql;

    iput-object p1, p0, LX/0cRY;->A02:LX/0IbH;

    iput p3, p0, LX/0cRY;->A01:I

    iput p4, p0, LX/0cRY;->A00:I

    invoke-direct {p0}, LX/0cRY;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0IbH;->A01:LX/0Gdj;

    invoke-super {p0, v0}, LX/0T8x;->setMountInput(LX/0Gdj;)V

    :cond_0
    return-void
.end method

.method public setMountInput(LX/0Gdj;)V
    .locals 1

    const-string v0, "setMountInput should only be called in conjunction with also setting the BloksModel"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final setRenderResult(LX/0IbH;LX/02ql;)V
    .locals 1

    iput-object p2, p0, LX/0cRY;->A03:LX/02ql;

    iput-object p1, p0, LX/0cRY;->A02:LX/0IbH;

    invoke-direct {p0}, LX/0cRY;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0IbH;->A01:LX/0Gdj;

    :goto_0
    invoke-super {p0, v0}, LX/0T8x;->setMountInput(LX/0Gdj;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
