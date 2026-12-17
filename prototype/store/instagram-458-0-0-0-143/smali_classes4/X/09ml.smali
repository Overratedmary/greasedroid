.class public abstract LX/09ml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public A00:LX/05Gu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05Gu;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/06vP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06vP;

    iget-object v0, v0, LX/06vP;->A00:LX/09LF;

    iget-object v0, v0, LX/09LF;->A01:LX/09ml;

    invoke-virtual {v0, p1}, LX/09ml;->A00(LX/05Gu;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/05NK;

    iget-object v0, v0, LX/05NK;->A00:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1H()Z

    return-void
.end method

.method public final A01(LX/05Gu;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/06vP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06vP;

    iget-object v0, v0, LX/06vP;->A00:LX/09LF;

    iget-object v0, v0, LX/09LF;->A01:LX/09ml;

    invoke-virtual {v0, p1}, LX/09ml;->A01(LX/05Gu;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/05Gu;->A00:Z

    return v0
.end method

.method public final A02(LX/05Gu;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/06vP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06vP;

    iget-object v0, v0, LX/06vP;->A00:LX/09LF;

    iget-object v0, v0, LX/09LF;->A01:LX/09ml;

    invoke-virtual {v0, p1}, LX/09ml;->A02(LX/05Gu;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/05Gu;->A01:Z

    return v0
.end method

.method public final A03(LX/05Gu;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/06vP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06vP;

    iget-object v0, v0, LX/06vP;->A00:LX/09LF;

    iget-object v0, v0, LX/09LF;->A01:LX/09ml;

    invoke-virtual {v0, p1}, LX/09ml;->A03(LX/05Gu;)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/05NK;

    iget-object v0, v0, LX/05NK;->A01:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A04(LX/05Gu;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/06vP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06vP;

    iget-object v0, v0, LX/06vP;->A00:LX/09LF;

    iget-object v0, v0, LX/09LF;->A01:LX/09ml;

    invoke-virtual {v0, p1}, LX/09ml;->A04(LX/05Gu;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    iget-boolean v0, p1, LX/05Gu;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/05Gu;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/05Gu;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/05Gu;->A01:Z

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final EA9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/09ml;->A00:LX/05Gu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/09ml;->A01(LX/05Gu;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 1

    iget-object v0, p0, LX/09ml;->A00:LX/05Gu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/09ml;->A02(LX/05Gu;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    iget-object v0, p0, LX/09ml;->A00:LX/05Gu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/09ml;->A03(LX/05Gu;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 1

    iget-object v0, p0, LX/09ml;->A00:LX/05Gu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/09ml;->A00(LX/05Gu;)V

    :cond_0
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/09ml;->A00:LX/05Gu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/09ml;->A04(LX/05Gu;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
