.class public LX/04ed;
.super LX/01BH;
.source ""

# interfaces
.implements LX/0Mxi;


# instance fields
.field public final A00:LX/0NAF;


# direct methods
.method public constructor <init>(LX/0NAF;LX/0NaO;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p2, v0, v0}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04ed;->A00:LX/0NAF;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A0G(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/04ed;->A00:LX/0NAF;

    .line 1
    .line 2
    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    instance-of v0, p1, LX/02ci;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, LX/02ci;

    .line 11
    .line 12
    iget-object v1, p1, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, LX/01to;

    .line 19
    .line 20
    invoke-direct {p1, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1, v2}, LX/02cc;->A00(Ljava/lang/Object;LX/0NAF;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final A0N()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public A0S(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04ed;->A00:LX/0NAF;

    .line 1
    .line 2
    instance-of v0, p1, LX/02ci;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, LX/02ci;

    .line 7
    .line 8
    iget-object v1, p1, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, LX/01to;

    .line 15
    .line 16
    invoke-direct {p1, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v2, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public A0W()V
    .locals 0

    .line 0
    return-void
.end method

.method public final getCallerFrame()LX/0Mxi;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04ed;->A00:LX/0NAF;

    .line 1
    .line 2
    instance-of v0, v1, LX/0Mxi;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/0Mxi;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method
