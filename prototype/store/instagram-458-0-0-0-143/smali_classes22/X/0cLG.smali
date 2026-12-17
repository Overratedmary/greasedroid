.class public final LX/0cLG;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/1aXn;

.field public A03:LX/01uh;

.field public A04:LX/01BV;

.field public A05:LX/0q8D;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:Z


# direct methods
.method public static final A00(LX/0dTK;LX/0cLG;)V
    .locals 5

    iget-object v4, p1, LX/0cLG;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    iget-object v0, v0, LX/0iSy;->A00:LX/0dTK;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0cLG;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p1, LX/0cLG;->A03:LX/01uh;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    iget-object v3, v0, LX/0iSy;->A01:LX/0F20;

    iget-object v2, v0, LX/0iSy;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0iSy;->A04:Z

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0iSy;->A00(LX/0dTK;LX/0F20;Ljava/lang/Integer;ZZ)LX/0iSy;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cLG;->A04:LX/01BV;

    invoke-interface {v0, p0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0cLG;)V
    .locals 3

    iget-object v1, p0, LX/0cLG;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    iget-boolean v0, v0, LX/0iSy;->A03:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    iget-object v0, v0, LX/0iSy;->A01:LX/0F20;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F20;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v1, LX/0cqW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cqW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0cLG;->A00(LX/0dTK;LX/0cLG;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0cLG;->A03:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-super {p0}, LX/07Aq;->A19()V

    return-void
.end method
