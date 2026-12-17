.class public final LX/0QpS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0QpS;->$t:I

    iput-object p1, p0, LX/0QpS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F68(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FQi()V
    .locals 0

    return-void
.end method

.method public final synthetic Fmr()V
    .locals 0

    return-void
.end method

.method public final synthetic Fzl()V
    .locals 0

    return-void
.end method

.method public final synthetic Fzt()V
    .locals 0

    return-void
.end method

.method public final synthetic G04()V
    .locals 0

    return-void
.end method

.method public final synthetic G44(IIZ)V
    .locals 7

    iget v1, p0, LX/0QpS;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0QpS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0P04;->A00(Ljava/lang/Object;)LX/0Brd;

    move-result-object v0

    iget-object v4, v0, LX/0Brd;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PLO;

    iget-object v3, v0, LX/0Brd;->A0A:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0O2T;

    invoke-direct {v0, v2, v1}, LX/0O2T;-><init>(LX/0PLO;I)V

    iget-object v6, v0, LX/0O2T;->A01:LX/0PLO;

    invoke-virtual {v6}, LX/0PLO;->A04()I

    move-result v5

    iget-object v2, v6, LX/0PLO;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0PLO;->A05()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v1, 0x1f4

    if-gt v2, v1, :cond_0

    const/16 v1, 0x5ff

    const/4 v0, 0x0

    invoke-static {v6, v1}, LX/0PLO;->A02(LX/0PLO;I)LX/0PLO;

    move-result-object v2

    invoke-static {p1, v0, v5}, LX/019l;->A08(III)I

    move-result v1

    new-instance v0, LX/0O2T;

    invoke-direct {v0, v2, v1}, LX/0O2T;-><init>(LX/0PLO;I)V

    :cond_0
    :goto_0
    iget v1, v0, LX/0O2T;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0O2T;->A01:LX/0PLO;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, v6, LX/0PLO;->A07:Z

    if-eqz v1, :cond_0

    if-ge p1, v5, :cond_3

    add-int/lit16 v1, p1, 0x3e8

    iget v0, v0, LX/0O2T;->A00:I

    if-lt v1, v0, :cond_3

    new-instance v0, LX/0O2T;

    invoke-direct {v0, v6, p1}, LX/0O2T;-><init>(LX/0PLO;I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x7bf

    invoke-static {v6, v0}, LX/0PLO;->A02(LX/0PLO;I)LX/0PLO;

    move-result-object v1

    new-instance v0, LX/0O2T;

    invoke-direct {v0, v1, v5}, LX/0O2T;-><init>(LX/0PLO;I)V

    goto :goto_0
.end method

.method public final synthetic GFs(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GZU(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbc()V
    .locals 0

    return-void
.end method

.method public final Gbo()V
    .locals 2

    iget v1, p0, LX/0QpS;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QpS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0kS9;->A05:LX/0fXu;

    return-void
.end method

.method public final synthetic Gby()V
    .locals 2

    iget v1, p0, LX/0QpS;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QpS;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic GcJ()V
    .locals 2

    iget v1, p0, LX/0QpS;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QpS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic onReleased()V
    .locals 0

    return-void
.end method
