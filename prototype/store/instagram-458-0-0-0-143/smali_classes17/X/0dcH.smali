.class public final LX/0dcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgX;


# instance fields
.field public A00:I

.field public A01:LX/0Dkv;

.field public A02:LX/0VUU;


# virtual methods
.method public final EBR()Z
    .locals 2

    iget-object v1, p0, LX/0dcH;->A01:LX/0Dkv;

    iget v0, v1, LX/0Dkv;->A0Y:I

    if-eqz v0, :cond_0

    iget v0, v1, LX/0Dkv;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FGD(LX/0W5K;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput p2, p0, LX/0dcH;->A00:I

    iget-object v3, p0, LX/0dcH;->A01:LX/0Dkv;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0Dkv;->A00(LX/0Dkv;LX/0aGx;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final FGE(LX/0W5K;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput p2, p0, LX/0dcH;->A00:I

    iget-object v3, p0, LX/0dcH;->A01:LX/0Dkv;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0Dkv;->A00(LX/0Dkv;LX/0aGx;Ljava/lang/Integer;I)V

    const-string v1, "trace_kind"

    const-string v0, "coast"

    iput-object v1, v3, LX/0Dkv;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0Dkv;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final FQE(I)V
    .locals 3

    iput p1, p0, LX/0dcH;->A00:I

    iget-object v2, p0, LX/0dcH;->A01:LX/0Dkv;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Dkv;->A0U(I)V

    const-string v1, "trace_kind"

    const-string v0, "drag"

    iput-object v1, v2, LX/0Dkv;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/0Dkv;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final FeL(I)V
    .locals 2

    iput p1, p0, LX/0dcH;->A00:I

    iget-object v1, p0, LX/0dcH;->A01:LX/0Dkv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Dkv;->A0U(I)V

    return-void
.end method

.method public final FyI()V
    .locals 3

    iget-object v2, p0, LX/0dcH;->A01:LX/0Dkv;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0Dkv;->A0b:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/0Dkv;->A0b:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Dkv;->A0a:J

    iget v0, v2, LX/0Dkv;->A0Y:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Dkv;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kAE;

    invoke-interface {v0}, LX/0kAE;->FeK()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FyJ()V
    .locals 3

    iget-object v2, p0, LX/0dcH;->A01:LX/0Dkv;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0Dkv;->A0b:Z

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/0Dkv;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Dkv;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/0Dkv;->A0b:Z

    :cond_0
    return-void
.end method

.method public final GEm(I)V
    .locals 2

    iget-object v1, p0, LX/0dcH;->A01:LX/0Dkv;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Dkv;->A0V(II)V

    return-void
.end method

.method public final Gg8()V
    .locals 2

    iget-object v1, p0, LX/0dcH;->A01:LX/0Dkv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dkv;->A0D:Z

    iget-object v0, p0, LX/0dcH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WPx;->A00:LX/04pJ;

    invoke-static {v0}, LX/04pJ;->A01(LX/04pJ;)V

    :cond_0
    return-void
.end method

.method public final GgB()V
    .locals 4

    iget-object v3, p0, LX/0dcH;->A01:LX/0Dkv;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Dkv;->A0D:Z

    iget-object v2, v3, LX/0Dkv;->A0I:LX/04pJ;

    const-string v1, "scroll_end_reason"

    const-string v0, "zoom"

    invoke-virtual {v2, v1, v0}, LX/04pJ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Dkv;->A0U(I)V

    iget-object v0, p0, LX/0dcH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WPx;->A00:LX/04pJ;

    invoke-static {v0}, LX/04pJ;->A02(LX/04pJ;)V

    :cond_0
    return-void
.end method
