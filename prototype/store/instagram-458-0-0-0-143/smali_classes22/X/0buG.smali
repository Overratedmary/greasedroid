.class public final LX/0buG;
.super LX/0SU5;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0jCb;

.field public final A02:LX/0qQi;

.field public final A03:LX/0pTF;

.field public final A04:Z

.field public final synthetic A05:LX/0kN1;


# direct methods
.method public constructor <init>(LX/0qPj;LX/0qQi;LX/0kN1;LX/0pTF;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0buG;->A05:LX/0kN1;

    invoke-direct {p0, p1}, LX/0SU5;-><init>(LX/0qPj;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0buG;->A00:Z

    iput-object p2, p0, LX/0buG;->A02:LX/0qQi;

    invoke-interface {p2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    iget-object v0, v0, LX/06st;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    :cond_0
    iput-boolean p5, p0, LX/0buG;->A04:Z

    iput-object p4, p0, LX/0buG;->A03:LX/0pTF;

    new-instance v3, LX/0kMU;

    invoke-direct {v3, p0}, LX/0kMU;-><init>(LX/0buG;)V

    iget-object v2, p3, LX/0kN1;->A03:Ljava/util/concurrent/Executor;

    const/16 v1, 0x64

    new-instance v0, LX/0jCb;

    invoke-direct {v0, v3, v2, v1}, LX/0jCb;-><init>(LX/0pTD;Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, LX/0buG;->A01:LX/0jCb;

    const/4 v0, 0x5

    invoke-static {p2, p1, p0, v0}, LX/0qQi;->A00(LX/0qQi;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0mYD;

    iget-boolean v0, p0, LX/0buG;->A00:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-nez p1, :cond_2

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0SU5;->A00:LX/0qPj;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v3, p1, LX/0mYD;->A09:LX/0FEJ;

    iget-object v2, p0, LX/0buG;->A02:LX/0qQi;

    invoke-interface {v2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v1

    iget-object v6, p0, LX/0buG;->A03:LX/0pTF;

    iget-boolean v5, p0, LX/0buG;->A04:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-interface {v6, v3, v0}, LX/0pTF;->createImageTranscoder(LX/0FEJ;Z)LX/0qLG;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v5, p1, LX/0mYD;->A09:LX/0FEJ;

    sget-object v0, LX/0FEJ;->A02:LX/0FEJ;

    if-ne v5, v0, :cond_4

    sget-object v5, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :goto_0
    if-nez v4, :cond_9

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v5, v0, :cond_9

    return-void

    :cond_4
    invoke-static {p1}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v0, p1, LX/0mYD;->A09:LX/0FEJ;

    invoke-interface {v7, v0}, LX/0qLG;->canTranscode(LX/0FEJ;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v5, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :cond_5
    iget-object v6, v1, LX/06st;->A09:LX/06uh;

    iget-boolean v0, v6, LX/06uh;->A01:Z

    if-nez v0, :cond_8

    invoke-static {v6, p1}, LX/0j7k;->A02(LX/06uh;LX/0mYD;)I

    move-result v0

    if-nez v0, :cond_6

    iget v5, v6, LX/06uh;->A00:I

    const/4 v0, -0x2

    if-eq v5, v0, :cond_7

    invoke-static {p1}, LX/0mYD;->A02(LX/0mYD;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v5

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput v0, p1, LX/0mYD;->A00:I

    :cond_8
    iget-object v0, v1, LX/06st;->A08:LX/04KZ;

    invoke-interface {v7, p1, v6, v0}, LX/0qLG;->canResize(LX/0mYD;LX/06uh;LX/04KZ;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0mYD;->A01(LX/0mYD;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v5, v0, :cond_c

    sget-object v0, LX/0FEA;->A07:LX/0FEJ;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0FEA;->A05:LX/0FEJ;

    if-ne v3, v0, :cond_b

    :cond_a
    iget-object v0, v1, LX/06st;->A09:LX/06uh;

    iget-boolean v0, v0, LX/06uh;->A01:Z

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, p1, LX/0mYD;->A02:I

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0mYD;->A01(LX/0mYD;)V

    iget v1, p1, LX/0mYD;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p1}, LX/0mYD;->A04()LX/0mYD;

    move-result-object p1

    if-eqz p1, :cond_b

    iput v0, p1, LX/0mYD;->A02:I

    :cond_b
    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    return-void

    :cond_c
    iget-object v1, p0, LX/0buG;->A01:LX/0jCb;

    invoke-virtual {v1, p1, p2}, LX/0jCb;->A04(LX/0mYD;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_d

    invoke-interface {v2}, LX/0qQi;->ESF()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0jCb;->A01(LX/0FEJ;LX/0jCb;)V

    return-void
.end method
