.class public final LX/00mb;
.super LX/01BK;
.source ""


# instance fields
.field public final A00:LX/00kk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/01BK;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00kk;

    .line 4
    .line 5
    invoke-direct {v0}, LX/00kk;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00mb;->A00:LX/00kk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A05(LX/0NaO;)Z
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 5
    .line 6
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 7
    .line 8
    check-cast v0, LX/01tn;

    .line 9
    .line 10
    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LX/01BK;->A05(LX/0NaO;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, LX/00mb;->A00:LX/00kk;

    .line 20
    .line 21
    iget-boolean v0, v1, LX/00kk;->A00:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v1, v1, LX/00kk;->A01:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    :cond_1
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    :cond_2
    return v0
.end method

.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/00mb;->A00:LX/00kk;

    .line 9
    .line 10
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 11
    .line 12
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 13
    .line 14
    check-cast v0, LX/01tn;

    .line 15
    .line 16
    iget-object v1, v0, LX/01tn;->A01:LX/01tn;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, LX/01BK;->A05(LX/0NaO;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v2, LX/00kk;->A00:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v2, LX/00kk;->A01:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, LX/00kk;->A03:Ljava/util/Queue;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, LX/00kk;->A00()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v1, "cannot enqueue any more runnables"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    new-instance v0, LX/00kj;

    .line 54
    .line 55
    invoke-direct {v0, v2, p1}, LX/00kj;-><init>(LX/00kk;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, p2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
